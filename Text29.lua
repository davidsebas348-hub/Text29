repeat task.wait() until game:IsLoaded()
local condiciones = 0
local player = game:GetService('Players').LocalPlayer

if game.PlaceId == 142823291 then condiciones += 10 end

if game.Workspace:FindFirstChild('GameSettings', true) then condiciones += 1 end
if game.Workspace:FindFirstChild('WeaponDisplays', true) then condiciones += 1 end
if game.Workspace:FindFirstChild('PetContainer', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('CanStartDuels', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('Get1v1Queue', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('GetRanks', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('Cancelled1v1', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('Clear1v1', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('Display1v1Queue', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('DuelKill', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('DuelFinished', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('DuelStarted', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('Hide1v1Queue', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('Join1v1Queue', true) then condiciones += 1 end
if game.ReplicatedStorage:FindFirstChild('JoinGoldServer', true) then condiciones += 1 end

if condiciones >= 10 then
    loadstring(game:HttpGet("https://raw.githubusercontent.com/davidsebas348-hub/Text28/refs/heads/main/Text28.lua", true))()
end
