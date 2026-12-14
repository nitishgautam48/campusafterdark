# Rooftop Detective — @nitishgautam48

## Scene and texture
- **Player scene:** `res://scenes/player.tscn` (instanced in `res://scenes/roof.tscn` as the `Player` node)
- **Sprite texture:** `res://art/keeper.png` (assigned to the `Texture` of the root `Player` Sprite2D)

## Coordinates
| | X | Y |
|---|---:|---:|
| Original | 320 | 200 |
| Updated (X + 80) | 400 | 200 |

## Screenshots

**Before (320, 200)**

![Before](nitishgautam48-before.png)

**After (400, 200)**

![After](nitishgautam48-after.png)

## What changed
Increasing the Player node's Position X by 80 made the Keeper spawn 80 pixels further to the right in Arcade Alley, while its vertical position stayed the same.

The original position was restored in `scenes/roof.tscn` afterwards — this PR only adds my submission files.
