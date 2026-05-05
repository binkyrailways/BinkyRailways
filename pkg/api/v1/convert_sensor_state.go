// Copyright 2021 Ewout Prangsma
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

package v1

import (
	context "context"

	"github.com/binkyrailways/BinkyRailways/pkg/core/model"
	"github.com/binkyrailways/BinkyRailways/pkg/core/state"
)

// FromState converts a state sensor to an API sensor
func (dst *SensorState) FromState(ctx context.Context, src state.Sensor) error {
	dst.Model = &Sensor{}
	if err := dst.Model.FromModel(ctx, src.GetModel()); err != nil {
		return err
	}
	dst.Active = src.GetActive().GetActual(ctx)
	// Check behaviors
	src.GetRailway().ForEachLoc(func(l state.Loc) {
		if cr := l.GetCurrentRoute().GetActual(ctx); cr != nil {
			if b, ok := cr.TryGetBehavior(src); ok {
				if b.GetStateBehavior() == model.RouteStateBehaviorEnter {
					dst.HasEnterBehavior = true
				} else if b.GetStateBehavior() == model.RouteStateBehaviorReached {
					dst.HasReachedBehavior = true
				}
			}
		}
	})
	return nil
}
