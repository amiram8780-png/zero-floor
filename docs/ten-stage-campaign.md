# ZERO FLOOR — Ten-stage campaign expansion

## Target campaign
The campaign is being expanded to ten stages while remaining inside one treatment/research building. The elevator remains the persistent hub.

## Canonical proposed floor route
1. G — Service entrance and loading lobby
2. B1 — Service corridor, security room, Unit 13
3. B2 — Elevator cable gallery and shaft (THE SHAFT)
4. 02 — Medical archive and former ward
5. 01 — Memory laboratory
6. B3 — Sealed utilities level
7. B4 — Water reservoir and treatment plant (THE DRAIN)
8. 00 — Zero-floor control center
9. G — Emergency exit approach
10. G — Joint emergency egress / ending sequence

The last two stages are separate playable beats in the same building, not separate locations. Stage ordering must be reconciled with the actual game client before enabling progression in production.

## Database compatibility change
The companion migration widens progression checks to allow stage indexes 0–9 and story puzzle indexes 4–9. It does not seed puzzles, advance rooms, alter existing player progress, or change ending logic.

## Implementation still required
The currently connected GitHub repository contains only README.md and a GitHub Pages workflow; it does not contain the game client, assets, or existing migration files. Therefore the following cannot safely be implemented from this repository yet:
- actual playable scenes and elevator transitions;
- authored puzzles and clues for the new stages;
- audio, lighting, and character model integration;
- UI progression and ending-flow updates;
- end-to-end two-device testing.

Do not claim these features are complete until the game source is restored to this repository and tested.
