-- Example Logic to apply Team Colors
for _, player in pairs(game.Players:GetPlayers()) do
    if player.Team then
        local teamColor = player.TeamColor.Color
        -- Assume 'box' is your ESP object
        box.Color = teamColor -- Sets color to current team color [5, 6]
    end
end
