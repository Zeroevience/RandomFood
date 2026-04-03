local M = {}

function M.r()
    local food= {"Eggs", "Pizza", "Chicken"}
    return food[math.random(1, #food)]
end

return M
