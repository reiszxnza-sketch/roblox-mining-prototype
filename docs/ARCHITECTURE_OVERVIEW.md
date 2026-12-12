# Architecture overview

Maré de Prisma is organized around a simple mining and progression loop. This document describes responsibilities at a high level; it is **not** a map of every script, object, event, or data field in the original Roblox place.

```text
Player interaction
      ↓
Client interface and feedback
      ↓
Server validation of gameplay actions
      ↓
Mining and progression rules
      ↓
Player state and presentation updates
```

## Main areas

| Area | Responsibility |
| --- | --- |
| Interface | Displays progress, actions, guidance, and feedback to the player. |
| Mining | Handles interaction with mineral blocks and collected cargo. |
| Economy | Turns collected cargo into currency and supports equipment progression. |
| Exploration | Organizes access to themed areas and progression goals. |
| Player state | Represents progress during a session and includes saving logic in the original project. |

The original place contains additional systems, visual assets, and implementation details. They are intentionally absent from this public portfolio summary.

