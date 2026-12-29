// Copyright 2025 Ewout Prangsma
//
// Licensed under the Apache License, Version 2.0 (the "License");
// you may not use this file except in compliance with the License.
// You may obtain a copy of the License at
//
//     http://www.apache.org/licenses/LICENSE-2.0
//
// Unless required by applicable law or agreed to in writing, software
// distributed under the License is distributed on an "AS IS" BASIS,
// WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
// See the License for the specific language governing permissions and
// limitations under the License.
//
// Author Ewout Prangsma
//

package esphome

import (
	"fmt"
	"os"
	"path/filepath"
	"sort"

	"gopkg.in/yaml.v3"
)

// ESPHOME File structure
type DeviceFile struct {
	Substitutions map[string]string `yaml:"substitutions,omitempty"`
	Packages      map[string]any    `yaml:"packages,omitempty"`
	Esphome       *Esphome          `yaml:"esphome,omitempty"`
	Logger        *Logger           `yaml:"logger,omitempty"`
	MQTT          *MQTT             `yaml:"mqtt,omitempty"`
	OTA           *OTA              `yaml:"ota,omitempty"`
	WebServer     *WebServer        `yaml:"web_server,omitempty"`
	Wifi          *Wifi             `yaml:"wifi,omitempty"`
	Interval      []Interval        `yaml:"interval,omitempty"`
	BinarySensors []BinarySensor    `yaml:"binary_sensor,omitempty"`
	Buttons       []Button          `yaml:"button,omitempty"`
	Numbers       []Number          `yaml:"number,omitempty"`
	Outputs       []Output          `yaml:"output,omitempty"`
	Sensors       []Sensor          `yaml:"sensor,omitempty"`
	Servos        []Servo           `yaml:"servo,omitempty"`
	Switches      []Switch          `yaml:"switch,omitempty"`
	TextSensors   []TextSensor      `yaml:"text_sensor,omitempty"`
	I2C           *I2C              `yaml:"i2c,omitempty"`
	PCA9685s      []PCA9685Hub      `yaml:"pca9685,omitempty"`
	MCP23008s     []MCP23xxxHub     `yaml:"mcp23008,omitempty"`
	MCP23017s     []MCP23xxxHub     `yaml:"mcp23017,omitempty"`
	PCF8574s      []PCF8574Hub      `yaml:"pcf8574,omitempty"`
}

type Esphome struct {
	OnBoot []Trigger `yaml:"on_boot,omitempty"`
}

func (e *Esphome) getTrigger(priority int) *Trigger {
	for i := range e.OnBoot {
		if e.OnBoot[i].Priority == priority {
			return &e.OnBoot[i]
		}
	}
	e.OnBoot = append(e.OnBoot, Trigger{Priority: priority})
	sort.Slice(e.OnBoot, func(i, j int) bool {
		return e.OnBoot[i].Priority > e.OnBoot[j].Priority
	})
	return &e.OnBoot[0]
}

func (e *Esphome) AddOnBootAction(priority int, a Action) {
	t := e.getTrigger(priority)
	t.Then = append(t.Then, a)
}

// Ensure I2C is configured
func (e *DeviceFile) setupI2C() {
	if e.I2C == nil {
		e.I2C = &I2C{
			Frequency: "10kHz",
			Timeout:   "100ms",
		}
	}
}

func (e *DeviceFile) getInterval(interval string) *Interval {
	for idx, item := range e.Interval {
		if item.Interval == interval {
			return &e.Interval[idx]
		}
	}
	e.Interval = append(e.Interval, Interval{Interval: interval})
	return &e.Interval[len(e.Interval)-1]
}

func (e *DeviceFile) AddSensorUpdateInterval(interval string, bs *BinarySensor) {
	i := e.getInterval(interval)
	idFunc := fmt.Sprintf("id(%s)", bs.Id)
	i.Then = append(i.Then, Action{
		"mqtt.publish": map[string]any{
			"topic":   bs.StateTopic,
			"payload": yamlLambda(fmt.Sprintf("return (%s.state) ? \"ON\" : \"OFF\";", idFunc)),
		},
		//"lambda": fmt.Sprintf("if (%s.state) { %s.publish_state(true); } else { %s.publish_state(false); }", idFunc, idFunc, idFunc),
	})
}

type Trigger struct {
	Priority int      `yaml:"priority,omitempty"`
	Then     []Action `yaml:"then,omitempty"`
}

type Logger struct {
	Level string `yaml:"level,omitempty"`
}

type MQTT struct {
	OnConnect    []Action `yaml:"on_connect,omitempty"`
	OnDisconnect []Action `yaml:"on_disconnect,omitempty"`
	TopicPrefix  string   `yaml:"topic_prefix,omitempty"`
}

type OTA struct {
	Platform string `yaml:"platform,omitempty"`
}

type WebServer struct {
	Port  int  `yaml:"port,omitempty"`
	Local bool `yaml:"local,omitempty"`
}

type Wifi struct {
	FastConnect  bool     `yaml:"fast_connect,omitempty"`
	Domain       string   `yaml:"domain,omitempty"`
	OnConnect    []Action `yaml:"on_connect,omitempty"`
	OnDisconnect []Action `yaml:"on_disconnect,omitempty"`
}

type I2C struct {
	// Set the frequency the I²C bus should operate on.
	// Defaults to 50kHz. Default for NRF52 is 100kHz.
	// Values are 10kHz, 50kHz, 100kHz, 200kHz, … 800kHz.
	// NRF52 supports only 100kHz and 400kHz.
	Frequency string `yaml:"frequency,omitempty"`
	// Set the I²C bus timeout. Defaults to the framework defaults
	// (100us on esp32, 1s on esp8266 and 1s on rp2040).
	// Maximum on esp32 is 13ms.
	Timeout string `yaml:"timeout,omitempty"`
}

type PCA9685Hub struct {
	Id        string  `yaml:"id"`
	Address   string  `yaml:"address,omitempty"`
	Frequency float32 `yaml:"frequency,omitempty"`
}

type MCP23xxxHub struct {
	Id      string `yaml:"id"`
	Address string `yaml:"address,omitempty"`
}

type PCF8574Hub struct {
	Id      string `yaml:"id"`
	Address string `yaml:"address,omitempty"`
}

type MQTTComponent struct {
	StateTopic   string `yaml:"state_topic,omitempty"`
	CommandTopic string `yaml:"command_topic,omitempty"`
	QoS          int    `yaml:"qos,omitempty"`
}

const (
	QoSAtMostOnce  = 0
	QoSAtLeastOnce = 1
	QoAExactlyOnce = 2
)

type Component struct {
	Platform      string `yaml:"platform,omitempty"`
	Id            string `yaml:"id,omitempty"`
	Name          string `yaml:"name,omitempty"`
	MQTTComponent `yaml:",inline"`
}

type Interval struct {
	Interval string   `yaml:"interval"`
	Then     []Action `yaml:"then,omitempty"`
}

type BinarySensor struct {
	Component `yaml:",inline"`
	Pin       *Pin                   `yaml:"pin,omitempty"`
	OnState   *Trigger               `yaml:"on_state,omitempty"`
	Filters   []*BinarySensorFilters `yaml:"filters,omitempty"`
	Lambda    any                    `yaml:"lambda,omitempty"`
}

type BinarySensorFilters struct {
	DelayedOn    string `yaml:"delayed_on,omitempty"`
	DelayedOff   string `yaml:"delayed_off,omitempty"`
	DelayedOnOff string `yaml:"delayed_on_off,omitempty"`
}

type Sensor struct {
	Component      `yaml:",inline"`
	UpdateInterval string `yaml:"update_interval,omitempty"`
}

type TextSensor struct {
	Component `yaml:",inline"`
	IPAddress *Component `yaml:"ip_address,omitempty"`
}

type Button struct {
	Component `yaml:",inline"`
	OnPress   *Trigger `yaml:"on_press,omitempty"`
}

type Switch struct {
	Component `yaml:",inline"`
	Pin       *Pin `yaml:"pin,omitempty"`
}

type Output struct {
	Component   `yaml:",inline"`
	Channel     string   `yaml:"channel,omitempty"`
	PCA9685Id   string   `yaml:"pca9685_id,omitempty"`
	Type        string   `yaml:"type,omitempty"`
	WriteAction []Action `yaml:"write_action,omitempty"`
}

type Servo struct {
	Component        `yaml:",inline"`
	Output           string `yaml:"output,omitempty"`
	AutoDetachTime   string `yaml:"auto_detach_time,omitempty"`
	TransitionLength string `yaml:"transition_length,omitempty"`
	MinLevel         string `yaml:"min_level,omitempty"`
	MaxLevel         string `yaml:"max_level,omitempty"`
	IdleLevel        string `yaml:"idle_level,omitempty"`
}

type Number struct {
	Component `yaml:",inline"`
	MinValue  *int     `yaml:"min_value,omitempty"`
	MaxValue  *int     `yaml:"max_value,omitempty"`
	Step      *int     `yaml:"step,omitempty"`
	SetAction []Action `yaml:"set_action,omitempty"`
}

type Action map[string]any

type Pin struct {
	Number   string   `yaml:"number,omitempty"`
	MCP23XXX string   `yaml:"mcp23xxx,omitempty"`
	PCF8574  string   `yaml:"pcf8574,omitempty"`
	Mode     *PinMode `yaml:"mode,omitempty"`
	Inverted bool     `yaml:"inverted,omitempty"`
}

type PinMode struct {
	Input  bool `yaml:"input,omitempty"`
	Output bool `yaml:"output,omitempty"`
}

type yamlInclude string

func (i yamlInclude) MarshalYAML() (interface{}, error) {
	return &yaml.Node{
		Kind:  yaml.ScalarNode,
		Value: string(i),
		Tag:   "!include",
	}, nil
}

type yamlLambda string

func (i yamlLambda) MarshalYAML() (interface{}, error) {
	return &yaml.Node{
		Kind:  yaml.ScalarNode,
		Value: string(i),
		Style: yaml.LiteralStyle,
		Tag:   "!lambda",
	}, nil
}

// Save file to disk
func (f *DeviceFile) Save(dir string, name string) error {
	if err := os.MkdirAll(dir, 0755); err != nil {
		return fmt.Errorf("failed to mkdir '%s': %w", dir, err)
	}
	encoded, err := yaml.Marshal(f)
	if err != nil {
		return fmt.Errorf("failed encode esphome file '%s': %w", name, err)
	}
	fullName := filepath.Join(dir, name+".yaml")
	if err := os.WriteFile(fullName, encoded, 0644); err != nil {
		return fmt.Errorf("failed to write '%s': %w", fullName, err)
	}
	return nil
}
