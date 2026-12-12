-- Educational sample adapted from the game's mining and selling concepts.
-- This is not the original production module and does not recreate the full game.

local MiningCycleSample = {}

function MiningCycleSample.mine(playerState, mineral)
	if not playerState or not mineral then
		return false, "Missing player or mineral data"
	end

	if playerState.cargoCount >= playerState.cargoLimit then
		return false, "Bag is full"
	end

	if mineral.requiredArea > playerState.unlockedArea then
		return false, "Area is locked"
	end

	playerState.cargoCount += 1
	playerState.cargoValue += mineral.sampleValue
	return true, "Mineral collected"
end

function MiningCycleSample.sell(playerState)
	if not playerState or playerState.cargoCount == 0 then
		return 0
	end

	local total = playerState.cargoValue
	playerState.coins += total
	playerState.cargoCount = 0
	playerState.cargoValue = 0
	return total
end

return MiningCycleSample

