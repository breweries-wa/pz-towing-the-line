-- TowingTheLine: TTL_Main.lua
-- Client-side entry point. Hooks into OnTick to detect active towing pairs
-- and drive the visual connector rendering.

local TTL = {}

-- TODO Phase 1: confirm OnVehicleUpdate availability; fall back to OnTick if needed
-- TODO Phase 2: coordinate math (local attachment offset -> world XYZ)
-- TODO Phase 3: visual bridge (WorldMarkers -> dummy object -> sprite fallback)
-- TODO Phase 4: slack simulation and detach cleanup
-- TODO Phase 5: multiplayer coordinate sync

Events.OnGameStart.Add(function()
    print("[TowingTheLine] loaded.")
end)

return TTL
