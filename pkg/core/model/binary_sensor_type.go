// Copyright 2026 Ewout Prangsma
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

package model

import (
	"fmt"
	"strings"
)

// BinarySensorType is a strongly typed type of binary sensor.
type BinarySensorType string

const (
	// BinarySensorTypeGlobal indicates a sensor that detection occupancy on a global level (e.g. current detection)
	BinarySensorTypeGlobal BinarySensorType = "Global"
	// BinarySensorTypeLocal indicates a sensor that detection occupancy on a local level (e.g. Hall sensor)
	BinarySensorTypeLocal BinarySensorType = "Local"
)

var (
	// AllBinarySensorTypes contains all possible binary sensor types
	AllBinarySensorTypes = []BinarySensorType{
		BinarySensorTypeGlobal,
		BinarySensorTypeLocal,
	}
)

// ParseBinarySensorType parses the given input into an BinarySensorType.
func ParseBinarySensorType(input string) (BinarySensorType, error) {
	if input == "" {
		return BinarySensorTypeGlobal, nil
	}
	upperInput := strings.ToUpper(input)
	for _, x := range AllBinarySensorTypes {
		if strings.ToUpper(string(x)) == upperInput {
			return x, nil
		}
	}
	return "", fmt.Errorf("Unknown binary sensor type '%s", input)
}

// Validate checks if the given binary sensor type is valid
func (tp BinarySensorType) Validate() error {
	switch tp {
	case BinarySensorTypeGlobal, BinarySensorTypeLocal:
		return nil // Ok
	default:
		return fmt.Errorf("Unknown binary sensor type '%s", string(tp))
	}
}
