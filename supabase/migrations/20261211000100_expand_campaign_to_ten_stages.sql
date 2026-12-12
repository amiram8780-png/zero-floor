-- Expand ZERO FLOOR progression capacity from 8 to 10 stages.
-- Backwards-compatible: only widens CHECK constraints; no rows are deleted or rewritten.
begin;

alter table public.game_rooms
  drop constraint if exists game_rooms_current_stage_check;
alter table public.game_rooms
  add constraint game_rooms_current_stage_check
  check (current_stage >= 0 and current_stage <= 9);

alter table public.story_puzzles
  drop constraint if exists story_puzzles_stage_index_check;
alter table public.story_puzzles
  add constraint story_puzzles_stage_index_check
  check (stage_index >= 4 and stage_index <= 9);

alter table public.room_hint_usage
  drop constraint if exists room_hint_usage_stage_index_check;
alter table public.room_hint_usage
  add constraint room_hint_usage_stage_index_check
  check (stage_index >= 0 and stage_index <= 9);

commit;