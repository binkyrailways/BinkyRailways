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

package service

import (
	"context"
	"fmt"

	api "github.com/binkyrailways/BinkyRailways/pkg/api/v1"
	"github.com/binkyrailways/BinkyRailways/pkg/core/model"
)

// Resolve the given route event parent to a model event set.
func (s *service) resolveRouteEventParentEventsSet(ctx context.Context, req *api.RouteEventParent) (model.RouteEventSet, error) {
	if req.GetRouteId() != "" && req.GetBlockId() != "" {
		return nil, fmt.Errorf("cannot set both route_id and block_id")
	}
	if id := req.GetRouteId(); id != "" {
		route, err := s.getRoute(ctx, id)
		if err != nil {
			return nil, err
		}
		return route.GetEvents(), nil
	}
	if id := req.GetBlockId(); id != "" {
		block, err := s.getBlock(ctx, id)
		if err != nil {
			return nil, err
		}
		switch req.GetBlockSide() {
		case api.BlockSide_FRONT:
			return block.GetRoutesToFrontSideEvents(), nil
		case api.BlockSide_BACK:
			return block.GetRoutesToBackSideEvents(), nil
		}
		return nil, fmt.Errorf("unknown block_size: %d", req.GetBlockSide())
	}
	return nil, fmt.Errorf("must set either route_id or block_id")
}

// Resolve the given route event parent to a model entity.
func (s *service) resolveUpdatedRouteEventParent(ctx context.Context, dst *api.UpdatedRouteEventParent, req *api.RouteEventParent) error {
	if req.GetRouteId() != "" && req.GetBlockId() != "" {
		return fmt.Errorf("cannot set both route_id and block_id")
	}
	if id := req.GetRouteId(); id != "" {
		route, err := s.getRoute(ctx, id)
		if err != nil {
			return err
		}
		dst.Route = &api.Route{}
		return dst.Route.FromModel(ctx, route)
	}
	if id := req.GetBlockId(); id != "" {
		block, err := s.getBlock(ctx, id)
		if err != nil {
			return err
		}
		dst.Block = &api.Block{}
		return dst.Block.FromModel(ctx, block)
	}
	return fmt.Errorf("must set either route_id or block_id")
}

// Adds an event to the given route
func (s *service) AddRouteEvent(ctx context.Context, req *api.AddRouteEventRequest) (*api.UpdatedRouteEventParent, error) {
	eventSet, err := s.resolveRouteEventParentEventsSet(ctx, req.GetParent())
	if err != nil {
		return nil, err
	}
	sensor, err := s.getSensor(ctx, req.GetSensorId())
	if err != nil {
		return nil, err
	}
	if _, err := eventSet.Add(sensor); err != nil {
		return nil, err
	}
	var result api.UpdatedRouteEventParent
	if err := s.resolveUpdatedRouteEventParent(ctx, &result, req.GetParent()); err != nil {
		return nil, err
	}
	return &result, nil
}

// Move the event for given sensor ID up by 1 entry
func (s *service) MoveRouteEventUp(ctx context.Context, req *api.MoveRouteEventRequest) (*api.UpdatedRouteEventParent, error) {
	eventSet, err := s.resolveRouteEventParentEventsSet(ctx, req.GetParent())
	if err != nil {
		return nil, err
	}
	sensor, err := s.getSensor(ctx, req.GetSensorId())
	if err != nil {
		return nil, err
	}
	evt, ok := eventSet.Get(sensor.GetID())
	if !ok {
		return nil, api.InvalidArgument("Unknown sensor '%s'", sensor.GetID())
	}
	eventSet.MoveUp(evt)
	var result api.UpdatedRouteEventParent
	if err := s.resolveUpdatedRouteEventParent(ctx, &result, req.GetParent()); err != nil {
		return nil, err
	}
	return &result, nil
}

// Move the event for given sensor ID down by 1 entry
func (s *service) MoveRouteEventDown(ctx context.Context, req *api.MoveRouteEventRequest) (*api.UpdatedRouteEventParent, error) {
	eventSet, err := s.resolveRouteEventParentEventsSet(ctx, req.GetParent())
	if err != nil {
		return nil, err
	}
	sensor, err := s.getSensor(ctx, req.GetSensorId())
	if err != nil {
		return nil, err
	}
	evt, ok := eventSet.Get(sensor.GetID())
	if !ok {
		return nil, api.InvalidArgument("Unknown sensor '%s'", sensor.GetID())
	}
	eventSet.MoveDown(evt)
	var result api.UpdatedRouteEventParent
	if err := s.resolveUpdatedRouteEventParent(ctx, &result, req.GetParent()); err != nil {
		return nil, err
	}
	return &result, nil
}

// Remove an event from the given route
func (s *service) RemoveRouteEvent(ctx context.Context, req *api.RemoveRouteEventRequest) (*api.UpdatedRouteEventParent, error) {
	eventSet, err := s.resolveRouteEventParentEventsSet(ctx, req.GetParent())
	if err != nil {
		return nil, err
	}
	sensor, err := s.getSensor(ctx, req.GetSensorId())
	if err != nil {
		return nil, err
	}
	evt, ok := eventSet.Get(sensor.GetID())
	if !ok {
		return nil, api.InvalidArgument("Unknown sensor '%s'", sensor.GetID())
	}
	eventSet.Remove(evt)
	var result api.UpdatedRouteEventParent
	if err := s.resolveUpdatedRouteEventParent(ctx, &result, req.GetParent()); err != nil {
		return nil, err
	}
	return &result, nil
}

// Adds a behavior to an event in the given route
func (s *service) AddRouteEventBehavior(ctx context.Context, req *api.AddRouteEventBehaviorRequest) (*api.UpdatedRouteEventParent, error) {
	eventSet, err := s.resolveRouteEventParentEventsSet(ctx, req.GetParent())
	if err != nil {
		return nil, err
	}
	sensor, err := s.getSensor(ctx, req.GetSensorId())
	if err != nil {
		return nil, err
	}
	evt, ok := eventSet.Get(sensor.GetID())
	if !ok {
		return nil, api.InvalidArgument("Unknown sensor '%s'", sensor.GetID())
	}
	evt.GetBehaviors().AddNew(s.railway.GetPredicateBuilder().CreateStandard())
	var result api.UpdatedRouteEventParent
	if err := s.resolveUpdatedRouteEventParent(ctx, &result, req.GetParent()); err != nil {
		return nil, err
	}
	return &result, nil
}

// Move the behavior at given index down by 1 entry in the given route event
func (s *service) MoveRouteEventBehaviorDown(ctx context.Context, req *api.MoveRouteEventBehaviorRequest) (*api.UpdatedRouteEventParent, error) {
	eventSet, err := s.resolveRouteEventParentEventsSet(ctx, req.GetParent())
	if err != nil {
		return nil, err
	}
	sensor, err := s.getSensor(ctx, req.GetSensorId())
	if err != nil {
		return nil, err
	}
	evt, ok := eventSet.Get(sensor.GetID())
	if !ok {
		return nil, api.InvalidArgument("Unknown sensor '%s'", sensor.GetID())
	}
	index := req.GetIndex()
	if index < 0 || index >= int32(evt.GetBehaviors().GetCount()) {
		return nil, api.InvalidArgument("Invalid behavior index %d", index)
	}
	bhv, _ := evt.GetBehaviors().GetAt(int(index))
	evt.GetBehaviors().MoveDown(bhv)
	var result api.UpdatedRouteEventParent
	if err := s.resolveUpdatedRouteEventParent(ctx, &result, req.GetParent()); err != nil {
		return nil, err
	}
	return &result, nil
}

// Move the behavior at given index up by 1 entry in the given route event
func (s *service) MoveRouteEventBehaviorUp(ctx context.Context, req *api.MoveRouteEventBehaviorRequest) (*api.UpdatedRouteEventParent, error) {
	eventSet, err := s.resolveRouteEventParentEventsSet(ctx, req.GetParent())
	if err != nil {
		return nil, err
	}
	sensor, err := s.getSensor(ctx, req.GetSensorId())
	if err != nil {
		return nil, err
	}
	evt, ok := eventSet.Get(sensor.GetID())
	if !ok {
		return nil, api.InvalidArgument("Unknown sensor '%s'", sensor.GetID())
	}
	index := req.GetIndex()
	if index < 0 || index >= int32(evt.GetBehaviors().GetCount()) {
		return nil, api.InvalidArgument("Invalid behavior index %d", index)
	}
	bhv, _ := evt.GetBehaviors().GetAt(int(index))
	evt.GetBehaviors().MoveUp(bhv)
	var result api.UpdatedRouteEventParent
	if err := s.resolveUpdatedRouteEventParent(ctx, &result, req.GetParent()); err != nil {
		return nil, err
	}
	return &result, nil
}

// Remove a behavior from an event in the given route
func (s *service) RemoveRouteEventBehavior(ctx context.Context, req *api.RemoveRouteEventBehaviorRequest) (*api.UpdatedRouteEventParent, error) {
	eventSet, err := s.resolveRouteEventParentEventsSet(ctx, req.GetParent())
	if err != nil {
		return nil, err
	}
	sensor, err := s.getSensor(ctx, req.GetSensorId())
	if err != nil {
		return nil, err
	}
	evt, ok := eventSet.Get(sensor.GetID())
	if !ok {
		return nil, api.InvalidArgument("Unknown sensor '%s'", sensor.GetID())
	}
	index := req.GetIndex()
	if index < 0 || index >= int32(evt.GetBehaviors().GetCount()) {
		return nil, api.InvalidArgument("Invalid behavior index %d", index)
	}
	bhv, _ := evt.GetBehaviors().GetAt(int(index))
	evt.GetBehaviors().Remove(bhv)
	var result api.UpdatedRouteEventParent
	if err := s.resolveUpdatedRouteEventParent(ctx, &result, req.GetParent()); err != nil {
		return nil, err
	}
	return &result, nil
}
