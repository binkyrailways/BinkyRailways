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

package v1

import (
	context "context"

	"github.com/binkyrailways/BinkyRailways/pkg/core/model"
)

// FromModel converts a binary sensor type to an API type
func (dst *BinarySensorType) FromModel(ctx context.Context, src model.BinarySensorType) error {
	switch src {
	case model.BinarySensorTypeGlobal:
		*dst = BinarySensorType_BST_GLOBAL
	case model.BinarySensorTypeLocal:
		*dst = BinarySensorType_BST_LOCAL
	}
	return nil
}

// ToModel converts a binary sensor type from an API type
func (src BinarySensorType) ToModel(ctx context.Context) (model.BinarySensorType, error) {
	switch src {
	case BinarySensorType_BST_GLOBAL:
		return model.BinarySensorTypeGlobal, nil
	case BinarySensorType_BST_LOCAL:
		return model.BinarySensorTypeLocal, nil
	}
	return model.BinarySensorTypeGlobal, InvalidArgument("Unknown BinarySensorType: %s", src)
}
