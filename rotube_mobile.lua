local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UIS = game:GetService("UserInputService")
local GuiService = game:GetService("GuiService")
print("[RoTube Mobile] Запуск мобильной версии 1")
local player = Players.LocalPlayer
assert(player, "[RoTube Mobile] Нет LocalPlayer. Запускай как клиентский LocalScript в StarterPlayerScripts, а не серверный Script.")
local playerGui = player:WaitForChild("PlayerGui", 15)
assert(playerGui, "[RoTube Mobile] PlayerGui не появился за 15 секунд. Проверь клиентскую сессию.")

local CONFIG = {
    ScanInterval = 1,
    StepInterval = 0.45,
    RecordingInterval = 0.12,
    IdleInterval = 0.65,
    ClickHold = 0.035,
    EditorClickHold = 0.012,
    EditorBurst = 4,
    EditorInterval = 0.025,
    CommentsInterval = 0.12,
    DragTime = 0.45,
    RecordInput = "Mouse", 
    ThumbnailRetries = 3,
    AutoCreate = true,
    AutoComments = true,
    AutoBank = true,

    ReleaseAt = 10,
    BankCapacity = 6, 
    PreferredGame = "Dress and Impress",
    PreferredTitle = "Community", 
    PreferredThumbnail = "Auto", 
    BankCheckInterval = 20,
    BankSaveTimeout = 90,


    Buttons = {
        Create = {"Create Video", "Record Video", "Make Video", "New Video", "Start Recording"},
        Save = {"Bank for Later", "Add to Bank", "Save to Bank", "Send to Bank", "Bank Video", "Store Video"},
        Bank = {"Video Bank", "Open Video Bank", "Open Bank", "Banked Videos"},
        Release = {"Release All", "Release All Videos"},
        Close = {"Close", "Back", "X", "CloseButton", "BackButton"},
        Confirm = {"Confirm", "Yes", "Release All", "Release All Videos"},
        Delete = {"Delete", "Remove", "DeleteButton", "Trash", "TrashButton", "X", "×", "✕", "Close", "CloseButton"},
        Continue = {"Continue", "Done", "Finish"},
    },
    Preview = Vector2.new(0.745, 0.405),
    Tracks = {
        Video = Vector2.new(0.66, 0.82),
        Audio = Vector2.new(0.66, 0.93),
    },
}

local old = playerGui:FindFirstChild("RoTubeMobile")
if old then old:Destroy() end

local screen = Instance.new("ScreenGui")
screen.Name = "RoTubeMobile"
screen.ResetOnSpawn = false
screen.DisplayOrder = 999999
screen.Parent = playerGui
local launcher = Instance.new("TextButton")
launcher.Name = "OpenPanel"
launcher.Size = UDim2.fromOffset(156, 44)
launcher.Position = UDim2.fromOffset(16, 16)
launcher.BackgroundColor3 = Color3.fromRGB(28, 33, 47)
launcher.BorderSizePixel = 0
launcher.TextColor3 = Color3.fromRGB(224, 232, 247)
launcher.Font = Enum.Font.GothamMedium
launcher.TextSize = 14
launcher.Text = "RoTube  ·  Скрыть"
launcher.Parent = screen
Instance.new("UICorner", launcher).CornerRadius = UDim.new(0, 10)
local launcherScale = Instance.new("UIScale", launcher)
local frame = Instance.new("Frame")
frame.Size = UDim2.fromOffset(344, 282)
frame.Position = UDim2.fromOffset(16, 64)
frame.BackgroundColor3 = Color3.fromRGB(20, 24, 35)
frame.BorderSizePixel = 0
frame.ClipsDescendants = true
frame.Visible = true
frame.Parent = screen
Instance.new("UICorner", frame).CornerRadius = UDim.new(0, 14)
local panelScale = Instance.new("UIScale", frame)
local outline = Instance.new("UIStroke", frame)
outline.Color = Color3.fromRGB(63, 74, 97)
outline.Transparency = 0.35
outline.Thickness = 1
local title = Instance.new("TextLabel")
title.Size = UDim2.new(1, -80, 0, 26)
title.Position = UDim2.fromOffset(16, 12)
title.BackgroundTransparency = 1
title.Text = "RoTube Mobile"
title.Font = Enum.Font.GothamBold
title.TextColor3 = Color3.fromRGB(244, 247, 255)
title.TextSize = 20
title.TextXAlignment = Enum.TextXAlignment.Left
title.TextTruncate = Enum.TextTruncate.AtEnd
title.Parent = frame
local dismiss = Instance.new("TextButton")
dismiss.Size = UDim2.fromOffset(44, 44)
dismiss.Position = UDim2.new(1, -56, 0, 8)
dismiss.BackgroundColor3 = Color3.fromRGB(36, 42, 57)
dismiss.BorderSizePixel = 0
dismiss.Text = "−"
dismiss.Font = Enum.Font.GothamBold
dismiss.TextColor3 = Color3.fromRGB(194, 205, 224)
dismiss.TextSize = 20
dismiss.Parent = frame
Instance.new("UICorner", dismiss).CornerRadius = UDim.new(0, 8)
local subtitle = Instance.new("TextLabel")
subtitle.Size = UDim2.new(1, -32, 0, 20)
subtitle.Position = UDim2.fromOffset(16, 40)
subtitle.BackgroundTransparency = 1
subtitle.Text = "Потяните за заголовок, чтобы переместить"
subtitle.Font = Enum.Font.Gotham
subtitle.TextSize = 12
subtitle.TextColor3 = Color3.fromRGB(149, 163, 187)
subtitle.TextXAlignment = Enum.TextXAlignment.Left
subtitle.Parent = frame
local status = Instance.new("TextLabel")
status.Size = UDim2.new(1, -32, 0, 100)
status.Position = UDim2.fromOffset(16, 70)
status.BackgroundColor3 = Color3.fromRGB(28, 34, 48)
status.BorderSizePixel = 0
status.TextWrapped = true
status.TextScaled = true
status.TextTruncate = Enum.TextTruncate.AtEnd
status.Font = Enum.Font.Gotham
status.TextXAlignment = Enum.TextXAlignment.Left
status.TextYAlignment = Enum.TextYAlignment.Center
status.TextColor3 = Color3.fromRGB(206, 217, 236)
status.Text = "Готово к работе. Нажмите «Запустить»."
status.Parent = frame
Instance.new("UICorner", status).CornerRadius = UDim.new(0, 10)
local padding = Instance.new("UIPadding", status)
padding.PaddingLeft = UDim.new(0, 12)
padding.PaddingRight = UDim.new(0, 12)
padding.PaddingTop = UDim.new(0, 10)
padding.PaddingBottom = UDim.new(0, 10)
local statusSize = Instance.new("UITextSizeConstraint", status)
statusSize.MinTextSize = 11
statusSize.MaxTextSize = 14
local toggle = Instance.new("TextButton")
toggle.Size = UDim2.new(1, -32, 0, 48)
toggle.Position = UDim2.fromOffset(16, 182)
toggle.BackgroundColor3 = Color3.fromRGB(55, 116, 240)
toggle.BorderSizePixel = 0
toggle.TextColor3 = Color3.new(1, 1, 1)
toggle.Font = Enum.Font.GothamBold
toggle.TextSize = 15
toggle.Text = "ЗАПУСТИТЬ"
toggle.Parent = frame
Instance.new("UICorner", toggle).CornerRadius = UDim.new(0, 10)
local hint = Instance.new("TextLabel")
hint.Size = UDim2.new(1, -148, 0, 28)
hint.Position = UDim2.fromOffset(16, 240)
hint.BackgroundTransparency = 1
hint.Text = "Управление касанием"
local diagnosticsButton = Instance.new("TextButton")
diagnosticsButton.Size = UDim2.fromOffset(112, 36)
diagnosticsButton.Position = UDim2.new(1, -128, 0, 238)
diagnosticsButton.BackgroundColor3 = Color3.fromRGB(36, 42, 57)
diagnosticsButton.BorderSizePixel = 0
diagnosticsButton.Text = "Диагностика"
diagnosticsButton.TextColor3 = Color3.fromRGB(206, 217, 236)
diagnosticsButton.Font = Enum.Font.GothamMedium
diagnosticsButton.TextSize = 11
diagnosticsButton.Parent = frame
Instance.new("UICorner", diagnosticsButton).CornerRadius = UDim.new(0, 8)
local emergencyStop = Instance.new("TextButton")
emergencyStop.Size = UDim2.fromOffset(96, 44)
emergencyStop.Position = UDim2.new(1, -108, 0, 12)
emergencyStop.BackgroundColor3 = Color3.fromRGB(178, 53, 70)
emergencyStop.BorderSizePixel = 0
emergencyStop.Text = "СТОП"
emergencyStop.Font = Enum.Font.GothamBold
emergencyStop.TextSize = 14
emergencyStop.TextColor3 = Color3.new(1, 1, 1)
emergencyStop.Parent = screen
Instance.new("UICorner", emergencyStop).CornerRadius = UDim.new(0, 10)
hint.Font = Enum.Font.Gotham
hint.TextSize = 11
hint.TextColor3 = Color3.fromRGB(132, 148, 175)
hint.TextTruncate = Enum.TextTruncate.AtEnd
hint.Parent = frame

local alive, active, busy = true, false, false
local restartRequested = false
local generation = 0
local input = nil
local mouseDown, keyDown, lastMouse = false, nil, Vector2.new(400, 400)
local connections = {}
local function clampPanel(x, y)
    local camera = workspace.CurrentCamera
    if not camera then return Vector2.new(x, y) end
    local top, bottom = GuiService:GetGuiInset()
    local v = camera.ViewportSize
    local maxX = math.max(8, v.X-top.X-bottom.X-344*panelScale.Scale-8)
    local maxY = math.max(8, v.Y-top.Y-bottom.Y-282*panelScale.Scale-8)
    return Vector2.new(math.clamp(x,8,maxX), math.clamp(y,8,maxY))
end
local function fitPanel()
    local camera = workspace.CurrentCamera
    if not camera then return end
    local top, bottom = GuiService:GetGuiInset()
    local v = camera.ViewportSize
    panelScale.Scale = math.max(0.1, math.min(1,(v.X-top.X-bottom.X-24)/344,(v.Y-top.Y-bottom.Y-80)/282))
    launcherScale.Scale = 1
    local p = clampPanel(frame.Position.X.Offset,frame.Position.Y.Offset)
    frame.Position = UDim2.fromOffset(p.X,p.Y)
end
local viewportConnection = nil
local function bindViewport()
    if viewportConnection then viewportConnection:Disconnect() end
    if workspace.CurrentCamera then viewportConnection = workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize"):Connect(fitPanel) end
    fitPanel()
end
bindViewport()
table.insert(connections,workspace:GetPropertyChangedSignal("CurrentCamera"):Connect(bindViewport))
table.insert(connections,screen.Destroying:Connect(function()
    if viewportConnection then viewportConnection:Disconnect() end
end))
local cache, cacheAt = {}, -math.huge
local indexed, indexDirty, indexReady = {}, true, false
local stageKey, stageState = nil, {}
local auto = {nextAction = 0, nextBankCheck = 0, bankCount = nil, pending = nil}
local buttonCooldowns = setmetatable({}, {__mode = "k"})
local pausedStage = nil
local gameStartAllowed 
local hierarchyRevision = 0
local memo = nil
local nextStepDelay = CONFIG.StepInterval
local descendantsCache = setmetatable({}, {__mode = "k"})

local function descendants(root)
    local saved = descendantsCache[root]
    if saved and saved.revision == hierarchyRevision and os.clock() - saved.at < 2 then return saved.items end
    local items = root:GetDescendants()
    descendantsCache[root] = {revision = hierarchyRevision, at = os.clock(), items = items}
    return items
end

local function say(message)
    if alive and status.Text ~= message then status.Text = message end
end

local function release()
    if not input then return true end
    local success = true
    if mouseDown then
        local ok, err = pcall(function() input:SendMouseButton(lastMouse, Enum.UserInputType.MouseButton1, false, 0) end)
        if not ok then

            local checked, pressed = pcall(function() return UIS:IsMouseButtonPressed(Enum.UserInputType.MouseButton1) end)
            if checked and not pressed then
                ok = true
            else

                local safe = status.AbsolutePosition + status.AbsoluteSize / 2 + GuiService:GetGuiInset()
                ok = pcall(function()
                    input:SendMousePosition(safe)
                    lastMouse = safe
                    input:SendMouseButton(safe, Enum.UserInputType.MouseButton1, false, 0)
                end)
            end
        end
        if ok then mouseDown = false else success = false end
    end
    if keyDown then
        local key = keyDown
        local ok, err = pcall(function() input:SendKey(false, key, false) end)
        if not ok then
            local checked, pressed = pcall(function() return UIS:IsKeyDown(key) end)
            if checked and not pressed then ok = true end
        end
        if ok then keyDown = nil else success = false end
    end
    return success
end

local function stop(message)
    active = false
    restartRequested = false
    generation = generation + 1
    release()
    if alive then toggle.Text = "ЗАПУСТИТЬ" end
    say(message or "Остановлено")
end

local function valid(token)
    return alive and active and generation == token
end

local function computeVisible(object)
    if not object:IsA("GuiObject") or not object:IsDescendantOf(game) then return false end
    if object:IsDescendantOf(screen) then return false end
    if object.AbsoluteSize.X < 2 or object.AbsoluteSize.Y < 2 then return false end
    local ancestor = object
    while ancestor and ancestor ~= game do
        if ancestor:IsA("GuiObject") and not ancestor.Visible then return false end
        if ancestor:IsA("LayerCollector") and not ancestor.Enabled then return false end
        ancestor = ancestor.Parent
    end
    return true
end

local function visible(object)
    if not memo then return computeVisible(object) end
    local saved = memo.visible[object]
    if saved ~= nil then return saved end
    local result = computeVisible(object)
    memo.visible[object] = result
    return result
end

local function track(object)
    if object:IsA("GuiObject") then hierarchyRevision = hierarchyRevision + 1 end
    if not object:IsA("GuiObject") or object:IsDescendantOf(screen) then return end
    if not (object:IsA("TextLabel") or object:IsA("TextButton") or object:IsA("TextBox") or object:IsA("ImageButton")) then return end
    if object:IsDescendantOf(playerGui)
        or object:FindFirstAncestorWhichIsA("SurfaceGui")
        or object:FindFirstAncestorWhichIsA("BillboardGui") then
        if not indexed[object] then indexed[object] = true; indexDirty = true end
    end
end

local function untrack(object)
    if object:IsA("GuiObject") then hierarchyRevision = hierarchyRevision + 1 end
    if indexed[object] then indexed[object] = nil; indexDirty = true end
end

local function objects()
    if not indexDirty or os.clock() - cacheAt < CONFIG.ScanInterval then return cache end
    cacheAt = os.clock()
    cache = {}
    for object in pairs(indexed) do
        table.insert(cache, object)
    end
    indexDirty = false
    return cache
end

local normalizedText = setmetatable({}, {__mode = "k"})
local function textOf(object)
    if object:IsA("TextLabel") or object:IsA("TextButton") or object:IsA("TextBox") then
        local raw = object.Text
        local saved = normalizedText[object]
        if saved and saved.raw == raw then return saved.text end
        local text = raw:gsub("<[^>]->", ""):gsub("%s+", " "):lower()
        normalizedText[object] = {raw = raw, text = text}
        return text
    end
    return ""
end



local function computePoint(object, fraction)
    fraction = fraction or Vector2.new(0.5, 0.5)
    if not visible(object) then return nil end
    local p = object.AbsolutePosition + object.AbsoluteSize * fraction
    local layer = object:FindFirstAncestorWhichIsA("LayerCollector")
    if not layer then return nil end
    if layer:IsA("ScreenGui") then


        p = p + GuiService:GetGuiInset()
        local camera = workspace.CurrentCamera
        if not camera then return nil end
        if p.X < 0 or p.Y < 0 or p.X >= camera.ViewportSize.X or p.Y >= camera.ViewportSize.Y then return nil end
        return p
    elseif layer:IsA("SurfaceGui") then
        local part = layer.Adornee or layer.Parent
        if not part or not part:IsA("BasePart") then return nil end
        local canvas = layer.AbsoluteSize
        if canvas.X <= 0 or canvas.Y <= 0 then return nil end
        p = p - layer.AbsolutePosition
        local u, v = p.X / canvas.X - 0.5, p.Y / canvas.Y - 0.5
        local s = part.Size
        local localPoint, normal
        local face = layer.Face
        if face == Enum.NormalId.Front then
            localPoint, normal = Vector3.new(-u*s.X, -v*s.Y, -s.Z/2), Vector3.new(0, 0, -1)
        elseif face == Enum.NormalId.Back then
            localPoint, normal = Vector3.new(u*s.X, -v*s.Y, s.Z/2), Vector3.new(0, 0, 1)
        elseif face == Enum.NormalId.Right then
            localPoint, normal = Vector3.new(s.X/2, -v*s.Y, -u*s.Z), Vector3.new(1, 0, 0)
        elseif face == Enum.NormalId.Left then
            localPoint, normal = Vector3.new(-s.X/2, -v*s.Y, u*s.Z), Vector3.new(-1, 0, 0)
        elseif face == Enum.NormalId.Top then
            localPoint, normal = Vector3.new(u*s.X, s.Y/2, -v*s.Z), Vector3.new(0, 1, 0)
        else
            localPoint, normal = Vector3.new(u*s.X, -s.Y/2, v*s.Z), Vector3.new(0, -1, 0)
        end
        local camera = workspace.CurrentCamera
        if not camera then return nil end
        local world = part.CFrame:PointToWorldSpace(localPoint)
        local worldNormal = part.CFrame:VectorToWorldSpace(normal)
        if worldNormal:Dot(camera.CFrame.Position - world) <= 0 then return nil end
        local projected, onScreen = camera:WorldToViewportPoint(world)
        if not onScreen or projected.Z <= 0 then return nil end
        if not layer.AlwaysOnTop then
            local params = RaycastParams.new()
            params.FilterType = Enum.RaycastFilterType.Exclude
            params.FilterDescendantsInstances = player.Character and {player.Character} or {}
            local hit = workspace:Raycast(camera.CFrame.Position, world - camera.CFrame.Position, params)
            if hit and hit.Instance ~= part then return nil end
        end
        return Vector2.new(projected.X, projected.Y)
    end

    return nil
end

local function point(object, fraction)
    if fraction or not memo then return computePoint(object, fraction) end
    local saved = memo.points[object]
    if saved ~= nil then return saved ~= false and saved or nil end
    local result = computePoint(object)
    memo.points[object] = result or false
    return result
end

local function move(p)

    memo = nil
    input:SendMousePosition(p)
    lastMouse = p
end

local function click(p, token, hold)
    if not p or not valid(token) then return false end
    move(p)
    RunService.RenderStepped:Wait()
    if not valid(token) then return false end
    input:SendMouseButton(p, Enum.UserInputType.MouseButton1, true, 0)
    mouseDown = true
    task.wait(hold or CONFIG.ClickHold)
    assert(release(), "Не удалось отпустить виртуальную кнопку мыши. Закрой меню Roblox и нажми СТОП.")
    return valid(token)
end

local function drag(a, b, token, align)
    if not a or not b or not valid(token) then return false end
    move(a)
    RunService.RenderStepped:Wait()
    if not valid(token) then return false end
    input:SendMouseButton(a, Enum.UserInputType.MouseButton1, true, 0)
    mouseDown = true
    task.wait(0.08)
    local started = os.clock()
    while valid(token) do
        local t = math.min(1, (os.clock() - started) / CONFIG.DragTime)
        move(a:Lerp(b, t))
        RunService.RenderStepped:Wait()
        if t >= 1 then break end
    end
    if align and valid(token) then


        for _ = 1, 3 do
            RunService.RenderStepped:Wait()
            RunService.RenderStepped:Wait()
            if not valid(token) then break end
            local correction = align()
            if not correction or correction.Magnitude <= 1.5 then break end
            move(lastMouse + correction)
        end
    end
    task.wait(0.08)
    assert(release(), "Не удалось отпустить виртуальную кнопку мыши. Закрой меню Roblox и нажми СТОП.")
    return valid(token)
end

local function buttonOf(object)
    local p = object
    while p and not p:IsA("LayerCollector") do
        if p:IsA("GuiButton") then return p end
        p = p.Parent
    end
    return object
end

local function panelOf(label)
    local p = label.Parent
    while p and not p:IsA("LayerCollector") do
        if p:IsA("GuiObject") and p.AbsoluteSize.X >= 350 and p.AbsoluteSize.Y >= 280 then
            return p
        end
        p = p.Parent
    end
    return nil
end

local function findText(list, needle, root)
    for _, object in ipairs(list) do

        if textOf(object):find(needle, 1, true) and (not root or object:IsDescendantOf(root)) then
            if point(object) then return object end
        end
    end
    return nil
end

local function stateFor(root, kind)
    if not stageKey or stageKey.root ~= root or stageKey.kind ~= kind then
        stageKey = {root = root, kind = kind}
        stageState = {attempts = 0, nextAt = 0, files = {}, effects = {}, missing = {}}
    end
    return stageState
end

local function thumbnailProgress(root)
    for _, object in ipairs(descendants(root)) do
        local placed, total = textOf(object):match("(%d+)%s+of%s+(%d+)%s+placed")
        if placed and visible(object) then return tonumber(placed), tonumber(total) end
    end
    return nil
end

local function thumbnailRole(object, root)
    local node = object
    for _ = 1, 4 do
        if not node or node == root then break end
        local name = node.Name:lower()
        if name:find("target", 1, true) or name:find("outline", 1, true)
            or name:find("slot", 1, true) or name:find("ghost", 1, true) then return "target" end
        if name:find("dragg", 1, true) or name:find("source", 1, true)
            or name:find("tray", 1, true) or name:find("inventory", 1, true) then return "source" end
        node = node.Parent
    end
    return nil
end

local function thumbnailKeys(object, root)
    local keys = {}
    local node = object
    for _ = 1, 3 do
        if not node or node == root then break end
        for name, value in pairs(node:GetAttributes()) do
            local key = name:lower():gsub("[_%s]", "")
            if key == "pieceid" or key == "stickerid" or key == "matchid"
                or key == "targetid" or key == "itemid" then
                keys["id:" .. tostring(value)] = 300
            end
        end
        local name = node.Name:lower()

        local semantic = name:match("heart") or name:match("sparkle") or name:match("star")
            or name:match("cozy") or name:match("circle") or name:match("arrow")
        if semantic then keys["name:" .. semantic] = 100 end
        node = node.Parent
    end
    if object:IsA("ImageLabel") or object:IsA("ImageButton") then
        local image = object.Image
        if image ~= "" then
            local id = image:match("rbxassetid://(%d+)") or image:match("[?&]id=(%d+)")
            local offset, size = object.ImageRectOffset, object.ImageRectSize
            keys["image:" .. (id or image) .. ":" .. offset.X .. "," .. offset.Y
                .. ":" .. size.X .. "," .. size.Y] = 200
        end
    end
    local text = textOf(object):match("^%s*(.-)%s*$")
    if text and #text >= 2 and #text <= 60 and not text:find("placed", 1, true)
        and not text:find("thumbnail", 1, true) and not text:find("drag each", 1, true) then
        keys["text:" .. text] = 180
    end
    return keys
end

local function thumbnailCandidates(root)
    local sources, targets = {}, {}
    local size, origin = root.AbsoluteSize, root.AbsolutePosition
    for _, object in ipairs(descendants(root)) do
        if object:IsA("GuiObject") and visible(object) then
            local objectSize = object.AbsoluteSize
            if objectSize.X >= 12 and objectSize.Y >= 12
                and objectSize.X < size.X * 0.42 and objectSize.Y < size.Y * 0.40 then
                local center = object.AbsolutePosition + objectSize / 2
                local x, y = (center.X - origin.X) / size.X, (center.Y - origin.Y) / size.Y
                local role = thumbnailRole(object, root)
                if not role and x > 0.16 and x < 0.85 then
                    if y > 0.64 and y < 0.82 then role = "source"
                    elseif y > 0.17 and y < 0.64 then role = "target" end
                end
                if role then
                    local keys = thumbnailKeys(object, root)
                    if next(keys) then
                        local candidate = {object = object, keys = keys}
                        table.insert(role == "source" and sources or targets, candidate)
                    end
                end
            end
        end
    end
    return sources, targets
end

local function thumbnailScore(a, b)
    local score, identity = 0, nil
    local aID, bID = false, false
    for key in pairs(a.keys) do if key:sub(1, 3) == "id:" then aID = true end end
    for key in pairs(b.keys) do if key:sub(1, 3) == "id:" then bID = true end end
    for key, weight in pairs(a.keys) do
        if b.keys[key] and weight > score then score, identity = weight, key end
    end

    if aID and bID and score < 300 then return 0 end
    return score, identity
end

local function thumbnailPair(sources, targets, completed)

    local function distinct(list)
        local result = {}
        for _, candidate in ipairs(list) do
            local duplicate = false
            for _, existing in ipairs(result) do
                if thumbnailScore(candidate, existing) > 0
                    and (candidate.object:IsDescendantOf(existing.object)
                        or existing.object:IsDescendantOf(candidate.object)) then
                    duplicate = true

                    if candidate.object:IsDescendantOf(existing.object) then
                        existing.object, existing.keys = candidate.object, candidate.keys
                    end
                    break
                end
            end
            if not duplicate then table.insert(result, candidate) end
        end
        return result
    end
    sources, targets = distinct(sources), distinct(targets)
    local matches = {}
    for _, source in ipairs(sources) do
        local best, score, identity, tied = nil, 0, nil, false
        for _, target in ipairs(targets) do
            local value, key = thumbnailScore(source, target)
            if value > 0 and not completed[key] then
                if value > score then best, score, identity, tied = target, value, key, false
                elseif value == score then tied = true end
            end
        end
        if best and not tied then

            local unique = true
            for _, other in ipairs(sources) do
                if other ~= source and thumbnailScore(other, best) >= score then unique = false; break end
            end
            if unique then table.insert(matches, {source = source.object, target = best.object, key = identity, score = score}) end
        end
    end
    table.sort(matches, function(a, b) return a.score > b.score end)
    return matches[1]
end

local function thumbnailStep(root, state, token)
    local placed, total = thumbnailProgress(root)
    if not state.thumbnail or (placed and state.thumbnail.lastPlaced and placed < state.thumbnail.lastPlaced) then
        state.thumbnail = {completed = {}, tries = {}, pending = nil, lastPlaced = placed, misses = 0}
    end
    local data = state.thumbnail
    if placed then data.lastPlaced = placed end
    if placed and total and placed >= total then say("Миниатюра: все детали приняты"); return end

    local pair = data.pending
    if pair then
        local accepted = placed and pair.before and placed > pair.before

        if not placed and not visible(pair.source) then accepted = true end
        if accepted then
            data.completed[pair.key] = true
            data.pending = nil
            pair = nil
        elseif data.tries[pair.key] >= CONFIG.ThumbnailRetries then
            say("Контур не принял деталь. «Диагностика» — диагностика; ожидаю следующий экран")
            state.nextAt = os.clock() + 1.5
            return
        elseif not visible(pair.source) or not visible(pair.target) then
            data.pending = nil
            pair = nil
        end
    end
    if not pair then
        local sources, targets = thumbnailCandidates(root)
        pair = thumbnailPair(sources, targets, data.completed)
        if not pair then
            data.misses = data.misses + 1
            say("Не вижу однозначную пару детали и контура. «Диагностика» — диагностика миниатюры.")
            state.nextAt = os.clock() + 0.65
            if data.misses >= 5 then
                say("Не удалось сопоставить детали. «Диагностика» — диагностика; ожидаю следующий экран")
                state.nextAt = os.clock() + 1.5
            end
            return
        end
        data.misses = 0
    end
    local a, b = point(pair.source), point(pair.target)
    if not a or not b then state.nextAt = os.clock() + 0.4; return end
    pair.before = placed
    data.pending = pair
    data.tries[pair.key] = (data.tries[pair.key] or 0) + 1
    say("Миниатюра: совмещаю деталь с её контуром")
    local maxCorrection = math.min(200, (a - b).Magnitude * 0.6)
    local function align()
        if not visible(pair.source) or not visible(pair.target) then return nil end
        local sourcePoint, targetPoint = point(pair.source), point(pair.target)
        if not sourcePoint or not targetPoint then return nil end

        if (sourcePoint - a).Magnitude < 3 then return nil end
        local delta = targetPoint - sourcePoint
        if delta.Magnitude > maxCorrection then return nil end
        return delta
    end
    if drag(a, b, token, align) then state.nextAt = os.clock() + 0.35 end
end

local function compact(value)
    if memo and memo.compact[value] then return memo.compact[value] end
    local result = value:lower():gsub("[%s_%-&]", "")
    if memo then memo.compact[value] = result end
    return result
end

local aliasCache = setmetatable({}, {__mode = "k"})
local function actionButton(list, aliases, root)
    local wanted = aliasCache[aliases]
    if not wanted then
        wanted = {}
        for _, alias in ipairs(aliases) do wanted[compact(alias)] = true end
        aliasCache[aliases] = wanted
    end
    for _, object in ipairs(list) do
        if not root or object == root or object:IsDescendantOf(root) then
            local text = compact(textOf(object))
            local name = object:IsA("GuiButton") and compact(object.Name) or ""
                if wanted[text] or wanted[name] then
                    local button = buttonOf(object)
                    if button:IsA("GuiButton") and button.Active and button.Interactable and point(button) then
                        return button
                    end
                end
        end
    end
    return nil
end

local function pressAction(button, token, message)
    if not button or os.clock() < (buttonCooldowns[button] or 0) then return false end
    say(message)
    if click(point(button), token) then
        buttonCooldowns[button] = os.clock() + 1.2
        return true
    end
    return false
end

local function choiceTarget(label, root, kind)
    local direct = buttonOf(label)
    if kind ~= "thumbnail" and direct:IsA("GuiButton") and direct.Active and direct.Interactable and point(direct)
        and (direct == root or direct:IsDescendantOf(root)) then return direct end
    local node = label.Parent
    while node and node:IsA("GuiObject") do
        local size = node.AbsoluteSize
        if kind == "thumbnail" and size.X >= root.AbsoluteSize.X * 0.23
            and size.X <= root.AbsoluteSize.X * 0.49 and size.Y >= root.AbsoluteSize.Y * 0.16
            and size.Y <= root.AbsoluteSize.Y * 0.48 and point(node) then
            if node:IsA("GuiButton") and node.Active and node.Interactable then return node, node end
            for _, child in ipairs(descendants(node)) do
                if child:IsA("GuiButton") and child.Active and child.Interactable and point(child)
                    and child.AbsoluteSize.X >= size.X * 0.70 and child.AbsoluteSize.Y >= size.Y * 0.60 then
                    return child, node
                end
            end
            return node, node
        end
        if kind == "title" and size.X >= root.AbsoluteSize.X * 0.45
            and size.Y >= 60 and size.Y <= root.AbsoluteSize.Y * 0.30 and point(node) then

            for _, child in ipairs(descendants(node)) do
                if child:IsA("GuiButton") and child.Active and child.Interactable and point(child)
                    and child.AbsoluteSize.X >= size.X * 0.75 and child.AbsoluteSize.Y >= size.Y * 0.6 then return child end
            end
            return node
        end
        if kind == "game" then
            local best, bestDistance = nil, math.huge
            for _, child in ipairs(descendants(node)) do
                if (child:IsA("ImageButton") or child:IsA("ImageLabel")) and visible(child) then
                    local s, p = child.AbsoluteSize, child.AbsolutePosition
                    local labelCenter = label.AbsolutePosition.X + label.AbsoluteSize.X / 2
                    local dx = math.abs(p.X + s.X / 2 - labelCenter)
                    local gap = label.AbsolutePosition.Y - (p.Y + s.Y)
                    if s.X >= 45 and s.Y >= 45 and s.X < root.AbsoluteSize.X * 0.4
                        and dx <= math.max(20, s.X * 0.30) and gap >= -30 and gap <= 90 and point(child) then
                        local candidate = buttonOf(child)
                        if not candidate:IsA("GuiButton") then candidate = child end
                        if not candidate:IsA("GuiButton") or (candidate.Active and candidate.Interactable) then
                            local distance = dx + math.abs(gap)
                            if distance < bestDistance then best, bestDistance = candidate, distance end
                        end
                    end
                end
            end
            if best then return best end
        end
        if node == root then break end
        node = node.Parent
    end
    return nil
end

local function gameMenuRoot(list)
    for _, object in ipairs(list) do
        if textOf(object) == "games" and not buttonOf(object):IsA("GuiButton") and point(object) then
            local root = panelOf(object)
            if root then return root end
        end
    end
    return nil
end

local function cardLocked(button, label, root)
    local node = button
    while node and node ~= root do
        if node:GetAttribute("Locked") == true or node:GetAttribute("IsLocked") == true
            or node:GetAttribute("Unlocked") == false then return true end
        node = node.Parent
    end
    local p, size = button.AbsolutePosition, button.AbsoluteSize
    for _, object in ipairs(descendants(root)) do
        if object:IsA("GuiObject") and visible(object) then
            local center = object.AbsolutePosition + object.AbsoluteSize / 2
            if center.X >= p.X and center.X <= p.X + size.X and center.Y >= p.Y and center.Y <= p.Y + size.Y then
                local name, text = compact(object.Name), textOf(object)
                if name == "lock" or name == "locked" or name == "lockicon" or text:find("more videos", 1, true)
                    or text == "locked" then return true end
            end
        end
    end
    return false
end

local function handleChoices(list, token)
    if not CONFIG.AutoCreate then return false end
    local title = findText(list, "pick a title")
    local thumbnail = findText(list, "pick a thumbnail")
    local kind = thumbnail and "thumbnail" or (title and "title" or "game")
    local root = (thumbnail or title) and panelOf(thumbnail or title) or gameMenuRoot(list)
    if not root then auto.choice = nil; return false end
    if kind == "game" and CONFIG.AutoBank and not gameStartAllowed(list) then return true end
    local prior = auto.choice
    if prior and prior.root == root and visible(prior.target) then
        if os.clock() < prior.nextAt then return true end
        if prior.attempts >= 3 then
            say("Карточка не открыла следующий экран. Нажми «Диагностика» для проверки координат")
            return true
        end
    end
    local wanted = compact(kind == "title" and CONFIG.PreferredTitle or CONFIG.PreferredGame)
    local label, target
    local selectedStyle
    if kind == "thumbnail" then
        local styles = {"cozy", "funny", "competitive", "hype"}
        local candidates, seen = {}, {}
        local affinity = {}

        for _, object in ipairs(list) do
            if object:IsDescendantOf(root) and visible(object) then
                local y = (object.AbsolutePosition.Y + object.AbsoluteSize.Y / 2 - root.AbsolutePosition.Y) / root.AbsoluteSize.Y
                if y < 0.22 then
                    local text = textOf(object)
                    for _, style in ipairs(styles) do if text:find(style, 1, true) then affinity[style] = true end end
                end
            end
        end
        for _, object in ipairs(list) do
            if object:IsDescendantOf(root) and visible(object) then
                local text = textOf(object)
                for _, style in ipairs(styles) do
                    if text:find(style, 1, true) then
                        local candidate, card = choiceTarget(object, root, "thumbnail")
                        if candidate and not seen[card] and not cardLocked(candidate, object, root) then
                            seen[card] = true
                            local fresh, overused = false, false
                            for _, child in ipairs(descendants(card)) do
                                if visible(child) then
                                    local caption = textOf(child)
                                    fresh = fresh or caption:find("fresh", 1, true) ~= nil
                                    overused = overused or caption:find("overused", 1, true) ~= nil
                                end
                            end
                            local score = (affinity[style] and 40 or 0) + (fresh and 60 or 0) - (overused and 100 or 0)
                            if compact(CONFIG.PreferredThumbnail) == style then score = score + 300 end
                            table.insert(candidates, {object = candidate, label = object, style = style, score = score})
                        end
                    end
                end
            end
        end
        table.sort(candidates, function(a, b)
            if a.score ~= b.score then return a.score > b.score end
            return a.style < b.style
        end)
        if candidates[1] then
            target, label, selectedStyle = candidates[1].object, candidates[1].label, candidates[1].style
        end
    else
        for _, object in ipairs(list) do
            if object:IsDescendantOf(root) and compact(textOf(object)) == wanted and point(object) then
                local candidate = choiceTarget(object, root, kind)
                if candidate and (kind ~= "game" or not cardLocked(candidate, object, root)) then
                    label, target = object, candidate
                    break
                end
            end
        end
    end
    if not target then
        say(kind == "thumbnail" and "Ищу карточки Cozy/Funny/Competitive/Hype. «Диагностика» — диагностика"
            or kind == "title" and "Не найдена карточка заголовка. «Диагностика» — диагностика"
            or "Ищу доступную карточку " .. CONFIG.PreferredGame .. ". «Диагностика» — диагностика")
        return true
    end
    local selection = auto.choice
    if not selection or selection.root ~= root or selection.target ~= target then
        selection = {root = root, target = target, attempts = 0, nextAt = 0}
        auto.choice = selection
    end
    if os.clock() < selection.nextAt then return true end
    if selection.attempts >= 3 then
        say("Карточка не открыла следующий экран. Нажми «Диагностика» для проверки координат")
        return true
    end
    if pressAction(target, token, kind == "thumbnail" and "Выбираю миниатюру: " .. selectedStyle
        or kind == "title" and "Выбираю заголовок: " .. CONFIG.PreferredTitle
        or "Выбираю игру: " .. CONFIG.PreferredGame) then
        selection.attempts = selection.attempts + 1
        selection.nextAt = os.clock() + 2
        if kind == "game" then
            auto.preflightDone = false
            auto.launchUntil = os.clock() + 2.5
        end
        stageKey, stageState = nil, {}
    end
    return true
end

local function namedAncestor(object, keyword)
    local node = object
    while node and not node:IsA("LayerCollector") do
        if node:IsA("GuiObject") and compact(node.Name):find(keyword, 1, true) then return node end
        node = node.Parent
    end
    return nil
end

local function commentsPanel(list)
    local function scope(object)
        local node, result = object.Parent, nil
        while node and not node:IsA("LayerCollector") do
            if node:IsA("GuiObject") and compact(node.Name):find("comment", 1, true)
                and node.AbsoluteSize.X >= 220 and node.AbsoluteSize.Y >= 140 then result = node end
            node = node.Parent
        end
        return result or panelOf(object)
    end
    for _, object in ipairs(list) do
        local text = textOf(object)
        if (text == "comments" or (text:find("comments", 1, true) and text:find("delete", 1, true)))
            and not buttonOf(object):IsA("GuiButton") and visible(object) then
            local root = scope(object)
            if root and point(root) and actionButton(list, CONFIG.Buttons.Delete, root) then return root end
        end
    end

    for _, object in ipairs(list) do
        local text, name = textOf(object), object.Name:lower()
        local deleteLike = text == "delete" or text == "remove" or text == "x" or text == "×" or text == "✕"
            or name:find("delete", 1, true) or name:find("trash", 1, true)
        local button = deleteLike and actionButton({object}, CONFIG.Buttons.Delete)
        if button and namedAncestor(button.Parent, "comment") then
            local root = scope(button)
            if root and point(root) then return root end
        end
    end
    return nil
end

local function red(color)
    return color.R > 0.55 and color.R > color.G * 1.35 and color.R > color.B * 1.2
end

local function green(color)
    return color.G > 0.45 and color.G > color.R * 1.3 and color.G > color.B * 1.1
end

local function negativeComment(button, root)
    local row = button.Parent
    while row and row ~= root and row:IsA("GuiObject") do

        local explicit = row:GetAttribute("IsNegative")
        if explicit == nil then explicit = row:GetAttribute("IsBad") end
        if explicit ~= nil then return explicit == true end
        local sentiment = row:GetAttribute("Sentiment")
        if sentiment == "negative" or sentiment == "bad" then return true end
        if sentiment == "positive" or sentiment == "good" then return false end
        local bad, good = false, false
        if not row:IsA("GuiButton") and row.BackgroundTransparency < 0.8 then
            bad, good = red(row.BackgroundColor3), green(row.BackgroundColor3)
        end
        for _, body in ipairs(descendants(row)) do
            if (body:IsA("TextLabel") or body:IsA("TextButton")) and visible(body)
                and body ~= button and not body:IsDescendantOf(button) then
                local text = textOf(body)
                if #text > 0 and text ~= "delete" and text ~= "remove" and text ~= "x"
                    and text ~= "×" and text ~= "✕" then
                    bad = bad or red(body.TextColor3)
                    good = good or green(body.TextColor3)
                end
            end
        end
        if bad or good then return bad and not good end
        row = row.Parent
    end
    return false
end

local function handleComments(list, token)
    if not CONFIG.AutoComments then return false end
    local root = commentsPanel(list)
    if not root then return false end
    nextStepDelay = CONFIG.CommentsInterval
    local seen = {}
    local remaining = false
    for _, object in ipairs(list) do
        if object:IsDescendantOf(root) then
            local button = actionButton({object}, CONFIG.Buttons.Delete, root)
            if button and not seen[button] then
                seen[button] = true
                if negativeComment(button, root) then
                    remaining = true

                    if pressAction(button, token, "Комментарии: удаляю негативный") then return true end
                end
            end
        end
    end
    if remaining then say("Комментарии: повторно проверяю оставшиеся негативные"); return true end
    local done = actionButton(list, CONFIG.Buttons.Continue, root)
    if done then pressAction(done, token, "Комментарии: продолжаю создание видео")
    else say("Комментарии: жду завершения окна; зелёные комментарии сохраняю") end
    return true
end

local function knownBankCapacity()
    for _, key in ipairs({"VideoBankCapacity", "BankVideoCapacity", "BankCapacity"}) do
        local value = player:GetAttribute(key)
        if type(value) == "number" and value > 0 then return value end
    end
    return auto.bankCapacity or CONFIG.BankCapacity
end

local function bankCount(list, bankRoot, completedRoot)
    local limit = knownBankCapacity()
    for _, object in ipairs(list) do
        if textOf(object):find("your bank is full", 1, true) and point(object) then
            return limit, limit
        end
    end
    for _, object in ipairs(list) do
        local banked = textOf(object):match("banked videos%s*%((%d+)%)")
        if banked and visible(object) then
            local amount = tonumber(banked)
            return amount, amount > limit and math.max(amount, CONFIG.ReleaseAt) or limit
        end
    end
    for _, key in ipairs({"VideoBankCount", "BankVideoCount", "StoredVideoCount"}) do
        local count = player:GetAttribute(key)
        if type(count) == "number" and count >= 0 then return count, math.max(count, limit) end
    end
    for _, object in ipairs(list) do
        local text = textOf(object)
        local free = text:match("(%d+)%s+spots?%s+left")
        if free and completedRoot and object:IsDescendantOf(completedRoot) and visible(object) then
            free = tonumber(free)
            if free <= limit then return limit - free, limit end
        end
        local count, capacity = text:match("(%d+)%s*/%s*(%d+)")
        if not count then count, capacity = text:match("(%d+)%s+of%s+(%d+)") end
        if count and visible(object) then
            local bank = namedAncestor(object, "bank")
            local context = bank or (bankRoot and object:IsDescendantOf(bankRoot))
                or text:find("video bank", 1, true) or text:find("videos stored", 1, true)
            count, capacity = tonumber(count), tonumber(capacity)
            if context and capacity > 0 and capacity <= 200 and count <= capacity then return count, capacity end
        end
    end
    return nil
end

gameStartAllowed = function(list)
    local count, capacity = bankCount(list)
    if count ~= nil then
        auto.bankCount, auto.bankCapacity = count, capacity
    end
    local limit = math.min(auto.bankCapacity or CONFIG.BankCapacity, CONFIG.ReleaseAt)
    if count ~= nil and auto.pending and auto.pending.kind == "save"
        and not actionButton(list, CONFIG.Buttons.Save) then


        if auto.pending.before ~= nil and count <= auto.pending.before then
            auto.verifyingSave = {before = auto.pending.before, started = auto.pending.started}
        end
        auto.pending = nil
    end


    if count ~= nil and count < limit and not auto.pending then auto.preflightDone = true end
    if not auto.preflightDone or auto.pending or auto.bankCount == nil or auto.bankCount >= limit then
        auto.preflightDone = false
        local reason = auto.pending and ("ожидается " .. tostring(auto.pending.kind))
            or auto.bankCount == nil and "счётчик не прочитан"
            or auto.bankCount >= limit and "банк полон"
            or "нет актуальной проверки"
        say("Запуск: " .. reason .. "; банк " .. tostring(auto.bankCount) .. "/" .. tostring(limit))
        return false
    end
    return true
end

local function bankPanel(list, releaseButton)
    if releaseButton then return namedAncestor(releaseButton.Parent, "bank") or panelOf(releaseButton) end
    for _, object in ipairs(list) do


        if textOf(object):match("^release all") and point(object) then
            return namedAncestor(object.Parent, "bank") or panelOf(object)
        end
        if textOf(object) == "video bank" and not object:IsA("GuiButton") and point(object) then
            local button = buttonOf(object)
            if not button:IsA("GuiButton") then return namedAncestor(object.Parent, "bank") or panelOf(object) end
        end
    end
    return nil
end

local function openBank(list, token)
    local button = actionButton(list, CONFIG.Buttons.Bank)
    if not button then
        for _, object in ipairs(list) do
            if textOf(object):match("^banked videos") and point(object) then
                button = buttonOf(object)
                break
            end
        end
    end
    if button then
        if pressAction(button, token, "Открываю банк видео") then
            auto.bankOpenedAt = os.clock()
            auto.bankTab = button
        end
        return true
    end
    return false
end

local function videoStageActive(list)

    for _, object in ipairs(list) do
        local text = textOf(object)
        if (text:find("time left", 1, true) or text:find("roeditor", 1, true)
            or text:find("edit your thumbnail", 1, true) or text:find("pick a thumbnail", 1, true)
            or text:find("pick a title", 1, true)) and point(object) then return true end
    end
    return false
end

local function handleBank(list, token)
    if not CONFIG.AutoBank then return false end


    for _, object in ipairs(list) do
        local released = textOf(object):match("^%s*(%d+)%s+videos?%s+released!%s*$")
        if released and point(object) then
            local resultRoot = panelOf(object)
            local continue = actionButton(list, {"Continue"}, resultRoot)
            if auto.pending and auto.pending.kind == "release" then
                auto.pending.advanced = true
            end
            auto.preflightDone = false
            if continue then
                pressAction(continue, token, "Выпуск завершён: нажимаю CONTINUE")
            else
                say("Видео выпущены; ищу CONTINUE на экране результатов. «Диагностика» — диагностика")
            end
            return true
        end
    end


    if not gameMenuRoot(list) and videoStageActive(list) then
        auto.preflightDone = false
        auto.launchUntil = nil
        return false
    end
    if auto.launchUntil and os.clock() < auto.launchUntil then return true end
    if auto.pending then nextStepDelay = 0.65 end
    local releaseButton = actionButton(list, CONFIG.Buttons.Release)
    if not releaseButton then
        for _, object in ipairs(list) do
            if textOf(object):match("^release all%s*%(%d+%)%s*$") then
                local button = buttonOf(object)
                if button:IsA("GuiButton") and button.Active and button.Interactable and point(button) then
                    releaseButton = button
                    break
                end
            end
        end
    end
    local save = actionButton(list, CONFIG.Buttons.Save)
    local completedRoot = save and panelOf(save)
    local root = bankPanel(list, releaseButton)
    local count, capacity = bankCount(list, root, completedRoot)
    if not root and auto.bankTab and auto.bankOpenedAt and os.clock() - auto.bankOpenedAt >= 0.35
        and count ~= nil and point(auto.bankTab) and not gameMenuRoot(list) and not save then
        root = panelOf(auto.bankTab)
    end
    if count then auto.bankCount, auto.bankCapacity = count, capacity end
    local full = auto.bankCount ~= nil and auto.bankCount >= math.min(auto.bankCapacity or CONFIG.ReleaseAt, CONFIG.ReleaseAt)
    if full and auto.pending and auto.pending.kind == "save" then


        auto.pending = nil
    end
    local verifying = auto.verifyingSave
    if verifying and count and count > verifying.before then auto.verifyingSave = nil end
    local pending = auto.pending
    if pending then
        if count and pending.before and pending.kind == "release" and count < pending.before then
            pending.advanced = true
        end
        local acknowledged = count and pending.before ~= nil
            and ((pending.kind == "save" and count > pending.before)
                or (pending.kind == "release" and count == 0))
        if acknowledged then
            auto.pending = nil
            auto.nextBankCheck = os.clock() + CONFIG.BankCheckInterval
            say(pending.kind == "save" and "Видео добавлено в банк" or "Release All подтверждён: место в банке освободилось")
            return true
        end
        if pending.kind == "save" and not save then


            auto.verifyingSave = {before = pending.before, started = pending.started}
            auto.pending = nil
            auto.nextBankCheck = os.clock() + CONFIG.BankCheckInterval
            return false
        end
        if os.clock() - pending.started > (pending.kind == "save" and CONFIG.BankSaveTimeout or 45) then
            stop("Банк не подтвердил операцию счётчиком. «Диагностика» — данные кнопок и окна банка.")
            return true
        end
        if pending.kind == "release" then

            for _, object in ipairs(list) do
                local text = textOf(object)
                if text:find("release", 1, true) and (text:find("sure", 1, true) or text:find("confirm", 1, true))
                    and point(object) then
                    local dialog = object.Parent
                    while dialog and not dialog:IsA("LayerCollector") and dialog ~= root do
                        local name = compact(dialog.Name)
                        if dialog:IsA("GuiObject") and (name:find("dialog", 1, true)
                            or name:find("confirm", 1, true) or name:find("modal", 1, true)) then
                            local confirm = actionButton(list, CONFIG.Buttons.Confirm, dialog)
                            if confirm and confirm ~= releaseButton then
                                pressAction(confirm, token, "Подтверждаю Release All")
                                return true
                            end
                        end
                        dialog = dialog.Parent
                    end
                end
            end
        end
        if not pending.advanced and os.clock() >= pending.retryAt and pending.attempts < 3 and visible(pending.button) then
            if pressAction(pending.button, token, "Банк: повторяю неподтверждённую операцию") then
                pending.attempts = pending.attempts + 1
                pending.retryAt = os.clock() + 3
            end
        elseif pending.kind == "release" and not root then
            openBank(list, token)
        end
        say("Банк: ожидаю изменения счётчика видео")
        return true
    end
    if full then
        local tabVisible = false
        for _, object in ipairs(list) do
            if textOf(object):match("^banked videos") and point(object) then tabVisible = true; break end
        end
        if not releaseButton and not save and not root and not tabVisible and not gameMenuRoot(list) then


            return false
        end
        if releaseButton then
            if pressAction(releaseButton, token, "Банк заполнен: Release All") then
                auto.pending = {kind = "release", before = auto.bankCount, button = releaseButton,
                    started = os.clock(), retryAt = os.clock() + 3, attempts = 1}
            end
        elseif not openBank(list, token) then


            local back = actionButton(list, {"Back", "BackButton"}, completedRoot)
            if back then
                pressAction(back, token, "Банк полон: возвращаюсь к вкладке Banked Videos")
            else
                say("Банк полон: ищу Back или Banked Videos. «Диагностика» — диагностика")
            end
        end
        return true
    end
    local startVisible = gameMenuRoot(list) or actionButton(list, {CONFIG.PreferredGame})
        or actionButton(list, CONFIG.Buttons.Create)
    if not root and not save and not auto.pending and startVisible and count ~= nil and not full then
        auto.preflightDone = true
        return false
    end
    if not root and not save and not auto.pending and not auto.preflightDone and startVisible then
        if not openBank(list, token) then
            say("Перед записью нужна проверка Banked Videos. Вкладка не найдена; «Диагностика» — диагностика")
        else
            say("Проверяю банк перед запуском следующей игры")
        end
        return true
    end
    if root then

        if count == nil then
            say("В банке не найден счётчик видео. Нажми «Диагностика»")
            return true
        end
        auto.nextBankCheck = os.clock() + CONFIG.BankCheckInterval

        auto.preflightDone = true
        auto.bankOpenedAt, auto.bankTab = nil, nil
        local close = actionButton(list, {"Roblox"}) or actionButton(list, CONFIG.Buttons.Close, root)
        if close then pressAction(close, token, "Закрываю банк, продолжаю цикл")
        else say("Банк проверен; кнопка закрытия не найдена. «Диагностика» — диагностика") end
        return true
    end
    if save then
        if auto.bankCount == nil then
            if not openBank(list, token) then say("Для отправки в банк сначала нужен его счётчик. Открой банк или нажми «Диагностика»") end
            return true
        end
        if pressAction(save, token, "Отправляю готовое видео в банк") then
            auto.pending = {kind = "save", before = auto.bankCount, button = save,
                started = os.clock(), retryAt = os.clock() + 45, attempts = 1}
        end
        return true
    end
    return false
end

local function idleCreation(list, token, allowBank)
    if not CONFIG.AutoCreate then return false end
    local gameButton = actionButton(list, {CONFIG.PreferredGame})
    local create = actionButton(list, CONFIG.Buttons.Create)
    if os.clock() < auto.nextAction then return gameButton ~= nil or create ~= nil end

    local roblox = actionButton(list, {"Roblox"})
    if roblox and not gameMenuRoot(list) then
        pressAction(roblox, token, "Возвращаюсь к созданию следующего видео")
        auto.nextAction = os.clock() + 1
        return true
    end
    if gameButton then
        if CONFIG.AutoBank and not gameStartAllowed(list) then return true end
        if pressAction(gameButton, token, "Выбираю игру: " .. CONFIG.PreferredGame) then
            auto.preflightDone = false
            auto.launchUntil = os.clock() + 2.5
        end
        auto.nextAction = os.clock() + 1.5
        return true
    end
    if create then
        if CONFIG.AutoBank and not gameStartAllowed(list) then return true end
        if pressAction(create, token, "Начинаю создание нового видео") then
            auto.preflightDone = false
            auto.launchUntil = os.clock() + 2.5
        end
        auto.nextAction = os.clock() + 2
        return true
    end
    if allowBank ~= false then
        say("Ожидаю Create Video/выбор игры. Персонаж должен быть у своего ПК. «Диагностика» — диагностика")
    end
    return false
end

local function step(token)
    memo = {visible = {}, points = {}, compact = {}}
    nextStepDelay = CONFIG.StepInterval

    local list = {}
    local checked = 0
    for _, object in ipairs(objects()) do
        if visible(object) then table.insert(list, object) end
        checked = checked + 1
        if checked % 200 == 0 then
            memo = nil
            task.wait()
            if not valid(token) then return end
            memo = {visible = {}, points = {}, compact = {}}
        end
    end

    if handleComments(list, token) then
        if not pausedStage then pausedStage = {key = stageKey, state = stageState} end
        return
    end
    if handleBank(list, token) then
        if not pausedStage then pausedStage = {key = stageKey, state = stageState} end
        return
    end
    if pausedStage then
        stageKey, stageState = pausedStage.key, pausedStage.state
        pausedStage = nil
    end
    if handleChoices(list, token) then return end
    local upload = findText(list, "upload & publish") or findText(list, "upload and publish")
    if upload then
        if CONFIG.AutoBank then
            say("Видео готово, но кнопка отправки в банк не найдена. «Диагностика» — диагностика; проверь CONFIG.Buttons.Save")
            return
        end
        local target = buttonOf(upload)
        local state = stateFor(target, "upload")
        if os.clock() < state.nextAt then return end
        if state.attempts >= 3 then
            stop("Upload не закрыл экран после 3 попыток. «Диагностика» — диагностика.")
            return
        end
        say("Нажимаю Upload & Publish")
        if click(point(target), token) then
            state.attempts = state.attempts + 1
            state.nextAt = os.clock() + 2
        else
            stop("Upload найден, но координаты недоступны. «Диагностика» — диагностика.")
        end
        return
    end

    local thumbTitle = findText(list, "edit your thumbnail")
    if thumbTitle then
        local root = panelOf(thumbTitle)
        if not root then say("Не найдена рамка миниатюры. Нажми «Диагностика»."); return end
        local state = stateFor(root, "thumbnail")
        if os.clock() < state.nextAt then return end
        thumbnailStep(root, state, token)
        return
    end

    local editorTitle = findText(list, "roeditor")
    if editorTitle then
        nextStepDelay = CONFIG.EditorInterval
        local root = panelOf(editorTitle)
        if not root then stop("Не найдена рамка редактора. Нажми «Диагностика»."); return end
        local state = stateFor(root, "editor")

        for _, file in ipairs({{"video.mp4", "Video"}, {"audio.mp3", "Audio"}}) do
            if not state.files[file[1]] then
                local label = findText(list, file[1], root)
                if label then
                    local card = buttonOf(label)
                    if card == label and label.Parent:IsA("GuiObject") then card = label.Parent end
                    say("Редактор: переношу " .. file[1])
                    if drag(point(card), point(root, CONFIG.Tracks[file[2]]), token) then
                        state.files[file[1]] = true
                    elseif valid(token) then
                        stop("Координаты карточки/дорожки недоступны. «Диагностика» — диагностика.")
                    end
                    return
                end
                state.missing[file[1]] = (state.missing[file[1]] or 0) + 1
                if state.missing[file[1]] < 10 then return end
                state.files[file[1]] = true
                warn("[RoTube Mobile] Карточка не найдена, пропускаю:", file[1])
            end
        end
        for _, effect in ipairs({"zoom in", "zoom out", "blur"}) do
            if not state.effects[effect] then
                local label = findText(list, effect, root)
                if label then
                    say("Редактор: эффект " .. effect)
                    if click(point(buttonOf(label)), token) then
                        state.effects[effect] = true
                    elseif valid(token) then
                        stop("Координаты эффекта недоступны. «Диагностика» — диагностика.")
                    end
                    return
                end
                state.missing[effect] = (state.missing[effect] or 0) + 1
                if state.missing[effect] < 10 then return end
                state.effects[effect] = true
                warn("[RoTube Mobile] Эффект не найден, пропускаю:", effect)
            end
        end
        say("Редактор: клики по Preview")
        for _ = 1, CONFIG.EditorBurst do

            memo = nil
            if not valid(token) or not visible(editorTitle) or not visible(root)
                or not textOf(editorTitle):find("roeditor", 1, true) then break end
            local previewPoint = point(root, CONFIG.Preview)
            if not previewPoint or not click(previewPoint, token, CONFIG.EditorClickHold) then break end
        end
        return
    end

    if idleCreation(list, token, false) then return end
    stageKey = nil
    local candidates, seen = {}, {}
    for _, object in ipairs(list) do
        local text = textOf(object):match("^%s*([a-z])%s*$")
        if text and visible(object) then
            local target = buttonOf(object)
            local position = point(target)
            local name = compact(target.Name)
            if position and not seen[target] and not name:find("close", 1, true) and not name:find("back", 1, true) then
                seen[target] = true
                table.insert(candidates, {object = target, position = position, letter = text})
            end
        end
    end
    if #candidates == 0 then
        nextStepDelay = CONFIG.IdleInterval
        idleCreation(list, token)
        return
    end
    nextStepDelay = CONFIG.RecordingInterval
    for _, candidate in ipairs(candidates) do
        if not valid(token) then return end
        if visible(candidate.object) then
            say("Запись: " .. candidate.letter:upper())

            if CONFIG.RecordInput == "Keyboard" then
                local key = Enum.KeyCode[candidate.letter:upper()]
                if key then
                    input:SendKey(true, key, false)
                    memo = nil
                    keyDown = key
                    task.wait(0.025)
                    assert(release(), "Не удалось отпустить виртуальную клавишу. Закрой меню Roblox и нажми СТОП.")
                end
            else
                click(point(candidate.object), token)
            end
        end
    end
end

local function start()


    active = false
    generation = generation + 1
    toggle.Text = "ОСТАНОВИТЬ"
    restartRequested = true
    say("Запуск…")
end

table.insert(connections, toggle.Activated:Connect(function()
    if active or restartRequested then stop() else start() end
end))
local function togglePanel()
    frame.Visible = not frame.Visible
    launcher.Text = frame.Visible and "RoTube  ·  Скрыть" or "RoTube  ·  Открыть"
end
table.insert(connections, launcher.Activated:Connect(togglePanel))
table.insert(connections, dismiss.Activated:Connect(togglePanel))
local function dumpDiagnostics()
    memo = nil
    say("Банк: " .. tostring(auto.bankCount) .. "/" .. tostring(auto.bankCapacity or CONFIG.BankCapacity) .. ". Подробности в консоли.")
        local thumbTitle = findText(objects(), "edit your thumbnail")
        local thumbRoot = thumbTitle and panelOf(thumbTitle)
        if thumbRoot then
            print("----- RoTube: thumbnail objects -----")
            local count = 0
            for _, object in ipairs(descendants(thumbRoot)) do
                if object:IsA("GuiObject") and visible(object) then
                    local keys = thumbnailKeys(object, thumbRoot)
                    if next(keys) then
                        local names = {}
                        for key in pairs(keys) do table.insert(names, key) end
                        print(object:GetFullName(), object.ClassName, "role:", thumbnailRole(object, thumbRoot),
                            "keys:", table.concat(names, " | "), "pos:", object.AbsolutePosition,
                            "size:", object.AbsoluteSize, "screen:", point(object))
                        count = count + 1
                        if count >= 100 then print("Лимит диагностики: 100 элементов"); break end
                    end
                end
            end
            print("----- End thumbnail dump -----")
            return
        end
        print("----- RoTube: visible UI -----")
        print("Bank mode:", CONFIG.AutoBank, "last observed videos:", auto.bankCount,
            "capacity:", auto.bankCapacity, "pending:", auto.pending and auto.pending.kind)
        local count = 0
        for _, object in ipairs(objects()) do
            if visible(object) and (textOf(object) ~= "" or object:IsA("ImageButton")) then
                print(object:GetFullName(), object.ClassName, textOf(object), object.AbsolutePosition, object.AbsoluteSize, "screen:", point(object))
                count = count + 1
                if count >= 150 then print("Лимит диагностики: 150 элементов"); break end
            end
        end
        print("----- End UI dump -----")

end
table.insert(connections,diagnosticsButton.Activated:Connect(dumpDiagnostics))
table.insert(connections,emergencyStop.Activated:Connect(function() stop("Остановлено кнопкой СТОП") end))
local dragTouch, dragStart, panelStart = nil, nil, nil
title.Active = true
table.insert(connections,title.InputBegan:Connect(function(event)
    if event.UserInputType == Enum.UserInputType.Touch and not dragTouch then
        dragTouch = event
        dragStart = Vector2.new(event.Position.X,event.Position.Y)
        panelStart = Vector2.new(frame.Position.X.Offset,frame.Position.Y.Offset)
    end
end))
table.insert(connections,UIS.InputChanged:Connect(function(event)
    if dragTouch and event == dragTouch and frame.Visible then
        local proposed = panelStart+Vector2.new(event.Position.X,event.Position.Y)-dragStart
        local p = clampPanel(proposed.X,proposed.Y)
        frame.Position = UDim2.fromOffset(p.X,p.Y)
    end
end))
table.insert(connections,UIS.InputEnded:Connect(function(event)
    if event == dragTouch then dragTouch,dragStart,panelStart = nil,nil,nil end
end))

print("[RoTube Mobile] Мобильная версия 1 загружена. Фоновый Banking не блокирует следующую запись при свободных ячейках.")
table.insert(connections, screen.Destroying:Connect(function()
    stop()
    alive = false
    for _, connection in ipairs(connections) do connection:Disconnect() end
    table.clear(indexed)
    table.clear(cache)
    table.clear(descendantsCache)
    memo = nil
end))


for _, root in ipairs({playerGui, workspace}) do
    table.insert(connections, root.DescendantAdded:Connect(track))
    table.insert(connections, root.DescendantRemoving:Connect(untrack))
end
task.spawn(function()
    for _, root in ipairs({playerGui, workspace}) do
        local initial = root:GetDescendants()
        for i, object in ipairs(initial) do
            if not alive then return end
            if object:IsDescendantOf(root) then track(object) end
            if i % 300 == 0 then task.wait() end
        end
    end
    indexReady = true
end)


task.spawn(function()
    while alive do
        if restartRequested and indexReady then
            restartRequested = false
            release()
            if not input then
                local ok, result = pcall(function() return UIS:CreateVirtualInput() end)
                if ok and result then
                    input = result
                else
                    stop("Виртуальный ввод недоступен в этом мобильном клиенте. Автоматизация не запущена.")
                    warn("[RoTube Mobile] CreateVirtualInput:", result)
                end
            end
            if input then
                stageKey, stageState = nil, {}
                pausedStage = nil
                auto.choice = nil
                auto.nextAction = 0
                auto.preflightDone = false
                auto.launchUntil = nil
                if auto.pending then
                    auto.pending.started = os.clock()
                    auto.pending.retryAt = os.clock() + 3
                    auto.pending.attempts = 0
                end
                active = true
                toggle.Text = "ОСТАНОВИТЬ"
                say("Автоматизация включена")
            end
        end
        if active and indexReady then
            busy = true
            local token = generation
            local ok, message = xpcall(function() step(token) end, debug.traceback)
            memo = nil
            release()
            busy = false
            if not ok then
                warn("[RoTube Mobile]", message)
                stop("Ошибка ввода/UI. Подробности в консоли; «Диагностика» — список UI.")
            end
        end
        task.wait(active and nextStepDelay or CONFIG.IdleInterval)
    end
end)
