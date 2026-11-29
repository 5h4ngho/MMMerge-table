-- Dimension door

function events.TileSound(t)
	if t.X == 63 and t.Y == 59 then
		TownPortalControls.DimDoorEvent()
	end
end

-- Town portal

function events.LoadMap()
	Party.QBits[185] = true
end
