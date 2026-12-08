dolocal _0xB3BE ="i consent"local _0xF4CB ="Larp Hub"local _0xEB56 ="By writing \"i consent\" you gain the access to the script and become EvisTheReaper's property and admit that you're a worthless exploiter"local _0x2BD4 ="Key..."local _0x385D ="Confirm"local _0xA724 ="Invalid key"local _0xB9C7 ="Key accepted"local _0x6A04 = falselocal _0xBB73 = truelocal _0xEC13 = 90local _0x2B09 = game:GetService("UserInputService")
local _0x8B4D = game:GetService("Players")
local _0x2D10 = game:GetService("CoreGui")
local _0xD058 = game:GetService("TweenService")
local _0xFFAF ="wait"local _0xF11F = Instance.new("ScreenGui")
_0xF11F.Name ="LarpHubKeySystem"_0xF11F.ResetOnSpawn = false
_0xF11F.IgnoreGuiInset = true
_0xF11F.DisplayOrder = 999
_0xF11F.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
pcall(function() _0xF11F.Parent = (gethui and gethui()) or _0x2D10 end)
if not _0xF11F.Parent then
_0xF11F.Parent = _0x8B4D.LocalPlayer:WaitForChild("PlayerGui")
end
local function _0x6D0C(_0xDBD8, _0xA2AE)
local _0x0BA5 = Instance.new("UICorner")
_0x0BA5.CornerRadius = UDim.new(0, _0xA2AE)
_0x0BA5.Parent = _0xDBD8
endlocal _0xD2BE = Instance.new("Frame")
_0xD2BE.AnchorPoint = Vector2.new(0.5, 0.5)
_0xD2BE.Position = UDim2.new(0.5, 0, 0.5, 0)
_0xD2BE.Size = UDim2.fromOffset(320, 232)
_0xD2BE.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
_0xD2BE.BorderSizePixel = 0
_0xD2BE.Active = true
_0xD2BE.Parent = _0xF11F
_0x6D0C(_0xD2BE, 10)
local _0x0760 = Instance.new("UIStroke")
_0x0760.Color = Color3.fromRGB(70, 70, 70)
_0x0760.Thickness = 1
_0x0760.Parent = _0xD2BE
local _0x22B2 = Instance.new("TextLabel")
_0x22B2.BackgroundTransparency = 1
_0x22B2.Position = UDim2.fromOffset(14, 8)
_0x22B2.Size = UDim2.new(1, -56, 0, 24)
_0x22B2.Font = Enum.Font.GothamBold
_0x22B2.TextSize = 16
_0x22B2.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x22B2.TextXAlignment = Enum.TextXAlignment.Left
_0x22B2.Text = _0xF4CB
_0x22B2.Parent = _0xD2BE
local _0x817B = Instance.new("TextButton")
_0x817B.AnchorPoint = Vector2.new(1, 0)
_0x817B.Position = UDim2.new(1, -8, 0, 8)
_0x817B.Size = UDim2.fromOffset(26, 26)
_0x817B.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
_0x817B.BorderSizePixel = 0
_0x817B.Font = Enum.Font.GothamBold
_0x817B.TextSize = 14
_0x817B.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x817B.Text ="X"_0x817B.AutoButtonColor = true
_0x817B.Parent = _0xD2BE
_0x6D0C(_0x817B, 6)
local _0x487B = Instance.new("TextLabel")
_0x487B.BackgroundTransparency = 1
_0x487B.Position = UDim2.fromOffset(14, 42)
_0x487B.Size = UDim2.new(1, -28, 0, 68)
_0x487B.Font = Enum.Font.Gotham
_0x487B.TextSize = 13
_0x487B.TextWrapped = true
_0x487B.TextColor3 = Color3.fromRGB(200, 200, 200)
_0x487B.TextXAlignment = Enum.TextXAlignment.Left
_0x487B.TextYAlignment = Enum.TextYAlignment.Top
_0x487B.Text = _0xEB56
_0x487B.Parent = _0xD2BE
local _0xCC84 = Instance.new("TextBox")
_0xCC84.Position = UDim2.fromOffset(14, 114)
_0xCC84.Size = UDim2.new(1, -28, 0, 34)
_0xCC84.BackgroundColor3 = Color3.fromRGB(22, 22, 22)
_0xCC84.BorderSizePixel = 0
_0xCC84.Font = Enum.Font.Gotham
_0xCC84.TextSize = 14
_0xCC84.TextColor3 = Color3.fromRGB(255, 255, 255)
_0xCC84.PlaceholderText = _0x2BD4
_0xCC84.PlaceholderColor3 = Color3.fromRGB(120, 120, 120)
_0xCC84.Text =""_0xCC84.ClearTextOnFocus = false
_0xCC84.Parent = _0xD2BE
_0x6D0C(_0xCC84, 6)
local _0x4794 = Instance.new("TextLabel")
_0x4794.BackgroundTransparency = 1
_0x4794.Position = UDim2.fromOffset(14, 152)
_0x4794.Size = UDim2.new(1, -28, 0, 16)
_0x4794.Font = Enum.Font.Gotham
_0x4794.TextSize = 12
_0x4794.TextColor3 = Color3.fromRGB(255, 80, 80)
_0x4794.TextXAlignment = Enum.TextXAlignment.Left
_0x4794.Text =""_0x4794.Parent = _0xD2BE
local _0x4F0F = Instance.new("TextButton")
_0x4F0F.Position = UDim2.fromOffset(14, 176)
_0x4F0F.Size = UDim2.new(1, -28, 0, 40)
_0x4F0F.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0x4F0F.BorderSizePixel = 0
_0x4F0F.Font = Enum.Font.GothamBold
_0x4F0F.TextSize = 15
_0x4F0F.TextColor3 = Color3.fromRGB(0, 0, 0)
_0x4F0F.Text = _0x385D
_0x4F0F.AutoButtonColor = true
_0x4F0F.Parent = _0xD2BE
_0x6D0C(_0x4F0F, 6)local _0xB9EB, _0x78AF, _0xAA35, _0x3451 = false, nil, nil, nil
_0xD2BE.InputBegan:Connect(function(_0xC75B)
if _0xC75B.UserInputType == Enum.UserInputType.MouseButton1 or _0xC75B.UserInputType == Enum.UserInputType.Touch then
_0xB9EB = true
_0xAA35 = _0xC75B.Position
_0x3451 = _0xD2BE.Position
_0xC75B.Changed:Connect(function()
if _0xC75B.UserInputState == Enum.UserInputState.End then _0xB9EB = false end
end)
end
end)
_0xD2BE.InputChanged:Connect(function(_0xC75B)
if _0xC75B.UserInputType == Enum.UserInputType.MouseMovement or _0xC75B.UserInputType == Enum.UserInputType.Touch then
_0x78AF = _0xC75B
end
end)
local _0xBA3E = _0x2B09.InputChanged:Connect(function(_0xC75B)
if _0xB9EB and _0xC75B == _0x78AF and _0xAA35 then
local _0x93B2 = _0xC75B.Position - _0xAA35
_0xD2BE.Position = UDim2.new(_0x3451.X.Scale, _0x3451.X.Offset + _0x93B2.X, _0x3451.Y.Scale, _0x3451.Y.Offset + _0x93B2.Y)
end
end)local function _0x19DD()
local _0x5431 = Instance.new("ScreenGui")
_0x5431.Name ="LarpHubConfetti"_0x5431.ResetOnSpawn = false
_0x5431.IgnoreGuiInset = true
_0x5431.DisplayOrder = 1000
_0x5431.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
pcall(function() _0x5431.Parent = (gethui and gethui()) or _0x2D10 end)
if not _0x5431.Parent then
_0x5431.Parent = _0x8B4D.LocalPlayer:WaitForChild("PlayerGui")
end
local _0x6FCC = Random.new()
for _0x82CA = 1, _0xEC13 do
task.delay(_0x6FCC:NextNumber(0, 0.8), function()
if not _0x5431.Parent then return end
local _0x0747 = _0x6FCC:NextNumber(0, 1)
local _0xEB27 = Instance.new("Frame")
_0xEB27.AnchorPoint = Vector2.new(0.5, 0.5)
_0xEB27.Size = UDim2.fromOffset(_0x6FCC:NextInteger(6, 10), _0x6FCC:NextInteger(10, 16))
_0xEB27.Position = UDim2.new(_0x0747, 0, 0, -20)
_0xEB27.Rotation = _0x6FCC:NextInteger(0, 360)
_0xEB27.BackgroundColor3 = Color3.fromHSV(_0x6FCC:NextNumber(0, 1), 0.8, 1)
_0xEB27.BorderSizePixel = 0
_0xEB27.Parent = _0x5431
local _0x97F5 = _0x6FCC:NextNumber(-0.08, 0.08)
_0xD058:Create(_0xEB27, TweenInfo.new(_0x6FCC:NextNumber(2, 3.5), Enum.EasingStyle.Quad, Enum.EasingDirection.In), {
Position = UDim2.new(_0x0747 + _0x97F5, 0, 1, 30),
Rotation = _0xEB27.Rotation + _0x6FCC:NextInteger(360, 900),
}):Play()
end)
end
task.delay(5, function() _0x5431:Destroy() end)
endlocal function _0x0D93(_0x232F) return (_0x232F:gsub("^%s+",""):gsub("%s+$","")) end
local function _0x3900()
if _0xFFAF ~="wait"then return end
local _0x7D7B, _0xF84B = _0x0D93(_0xCC84.Text), _0x0D93(_0xB3BE)
if not _0x6A04 then _0x7D7B, _0xF84B = _0x7D7B:lower(), _0xF84B:lower() end
if _0x7D7B ~=""and _0x7D7B == _0xF84B then
_0x4794.TextColor3 = Color3.fromRGB(80, 255, 120)
_0x4794.Text = _0xB9C7
_0xFFAF ="ok"if _0xBB73 then task.spawn(_0x19DD) end
else
_0x4794.TextColor3 = Color3.fromRGB(255, 80, 80)
_0x4794.Text = _0xA724
end
end
_0x4F0F.MouseButton1Click:Connect(_0x3900)
_0xCC84.FocusLost:Connect(function(enterPressed) if enterPressed then _0x3900() end end)
_0x817B.MouseButton1Click:Connect(function() if _0xFFAF =="wait"then _0xFFAF ="closed"end end)repeat task.wait() until _0xFFAF ~="wait"or not _0xF11F.Parent
if _0xFFAF =="ok"then task.wait(0.3) end
_0xBA3E:Disconnect()
_0xF11F:Destroy()
if _0xFFAF ~="ok"then
returnend
endwarn("[Larp Hub] start")
repeat
task.wait()
until game:IsLoaded()
local _0xF58B = loadstring(game:HttpGet("https://raw.githubusercontent.com/Actyrn/Scripts/main/AzureLibrary"))()
local _0xBB96 = loadstring(game:HttpGet("https://raw.githubusercontent.com/Actyrn/Scripts/main/AzureModdedESP"))()
warn("[Larp Hub] libraries loaded")
local _0x7A6D = game:GetService("RunService")
local _0x200D = game:GetService("UserInputService")
local _0xC94F = game:GetService("Workspace")
local _0x4418 = game:GetService("Players")
local _0xEB54 = game:GetService("Lighting")
local _0x9127 = game:GetService("ReplicatedStorage")
local _0x7350 = game:GetService("StarterGui")
local _0x0CA8 = game:GetService("Stats")
local _0x872C = game:GetService("CoreGui")
_0xF58B.TG, _0xF58B.ACT = {}, {}
_0xF58B.MP = function()
if _0x200D.TouchEnabled and not _0x200D.MouseEnabled then
return workspace.CurrentCamera.ViewportSize / 2
end
return _0x200D:GetMouseLocation()
end
_0xF58B.RES = {_0xDE6F = false, _0x4D8F ="Calculation"}
dolocal _0x84E7 = setmetatable({}, {__mode ="k"})
local _0xDED0, _0x5856 = 250, 120
local function _0xED55(_0x2F82)
local _0xA1F6 = os.clock()
local _0x7635 = _0x84E7[_0x2F82]
local _0x722E = _0x2F82.Position
if not _0x7635 or _0xA1F6 - _0x7635.t > 0.5 then
_0x7635 = {_0x722E = _0x722E, _0x87B2 = _0xA1F6, vel = Vector3.zero}
_0x84E7[_0x2F82] = _0x7635
return _0x7635.vel
end
local _0xC7E5 = _0xA1F6 - _0x7635.t
if _0xC7E5 < 0.008 then return _0x7635.vel endlocal _0xFD18 = _0x722E - _0x7635.pos
local _0xC1C3 = _0xFD18.Magnitude / _0xC7E5
if _0xC1C3 <= _0xDED0 then
local _0x446D = _0x7635.vel:Lerp(_0xFD18 / _0xC7E5, 0.5)
if _0x446D.Magnitude > _0x5856 then _0x446D = _0x446D.Unit * _0x5856 end
_0x7635.vel = _0x446D
end
_0x7635.pos, _0x7635.t = _0x722E, _0xA1F6
return _0x7635.vel
end
_0xF58B.RSV = function(char, partName)
local _0x2F82 = char and char:FindFirstChild(partName)
if not _0x2F82 then return Vector3.zero end
if not _0xF58B.RES.on then return _0x2F82.AssemblyLinearVelocity end
local _0xA6D8 = _0xED55(_0x2F82)
if _0xF58B.RES.mode =="Move Prediction"then
local _0x290F = char:FindFirstChildOfClass("Humanoid")
if _0x290F then
local _0xE2BD = _0x290F.MoveDirection * _0x290F.WalkSpeed
return Vector3.new(_0xE2BD.X, math.clamp(_0xA6D8.Y, -80, 80), _0xE2BD.Z)
end
end
return _0xA6D8
end
end
local _0x520D = game:GetService("SoundService")
local _0xFC39 = game:GetService("HttpService")
local _0x845B = {
3798662628,
7209840434,
2329820056,
5850287987,
1922835848,
4073688032,
4073704573,
4073715015,
4073727321,
4073734409,
4073739444,
1903227174,
4285504744
}
local _0x50AC = nil
local _0x4505 = nil
local _0xA3A4 = _0x4418.LocalPlayer
local _0x62D3 = nil
local _0x60AA = nil
local _0x025B = nil
local _0x2420 = Drawing.new("Circle")
_0x2420.Filled = true
_0x2420.Radius = 5
local _0xA67A = Drawing.new("Line")
_0xA67A.Thickness = 2
local _0x0785 = Instance.new("Highlight")
local _0xFDA9 = Instance.new("ScreenGui", _0x872C)
_0xFDA9.Name ="RobloxGui"_0xFDA9.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
local _0x3A8E = Instance.new("Frame", _0xFDA9)
_0x3A8E.Name ="Actyrn"_0x3A8E.BorderSizePixel = 0
_0x3A8E.Size = UDim2.new(0, 360, 0, 70)
_0x3A8E.AnchorPoint = Vector2.new(0.5, 0)
local _0xD1DA = Instance.new("Frame", _0x3A8E)
_0xD1DA.Name ="Actyrn"_0xD1DA.BorderSizePixel = 0
_0xD1DA.Position = UDim2.new(0, 0, - 0.1, 0)
_0xD1DA.Size = UDim2.new(0, 360, 0, 7.5)
local _0xB453 = Instance.new("TextLabel", _0x3A8E)
_0xB453.Name ="Actyrn"_0xB453.BackgroundTransparency = 1
_0xB453.Position = UDim2.new(0.22, 0, 0.07, 0)
_0xB453.Size = UDim2.new(0, 270, 0, 20)
_0xB453.Font = Enum.Font.Code
_0xB453.TextScaled = true
_0xB453.TextSize = 15
_0xB453.TextStrokeTransparency = 0
_0xB453.TextWrapped = true
local _0xE3A6 = Instance.new("ImageLabel", _0x3A8E)
_0xE3A6.Name ="Actyrn"_0xE3A6.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0xE3A6.BorderSizePixel = 0
_0xE3A6.Position = UDim2.new(0.03, 0, 0.07, 0)
_0xE3A6.Size = UDim2.new(0, 60, 0, 60)
_0xE3A6.Transparency = 1
_0xE3A6.Image ="rbxasset://textures/ui/GuiImagePlaceholder.png"local _0xC694 = Instance.new("Frame", _0x3A8E)
_0xC694.Name ="Actyrn"_0xC694.BorderSizePixel = 0
_0xC694.Position = UDim2.new(0.215, 0, 0.35, 0)
_0xC694.Size = UDim2.new(0, 270, 0, 20)
_0xC694.Transparency = 1
local _0x4EC3 = Instance.new("Frame", _0xC694)
_0x4EC3.Name ="Actyrn"_0x4EC3.BorderSizePixel = 0
_0x4EC3.Position = UDim2.new(- 0.0034, 0, 0.165, 0)
_0x4EC3.Size = UDim2.new(0, 130, 0, 20)
local _0x5B80 = Instance.new("UIGradient", _0xD1DA)
_0x5B80.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB(230, 230, 230)),
ColorSequenceKeypoint.new(1, Color3.fromRGB(155, 155, 155))
})
_0x5B80.Rotation = 90
local _0xD165 = Instance.new("UIGradient", _0x3A8E)
_0xD165.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB(50, 50, 50)),
ColorSequenceKeypoint.new(1, Color3.fromRGB(0, 0, 0))
})
_0xD165.Rotation = 90
local _0xB1F4 = Instance.new("UIGradient", _0xC694)
_0xB1F4.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB(60, 60, 60)),
ColorSequenceKeypoint.new(1, Color3.fromRGB(30, 30, 30))
})
_0xB1F4.Rotation = 90
local _0x8F76 = Instance.new("UIGradient", _0x4EC3)
_0x8F76.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB(230, 230, 230)),
ColorSequenceKeypoint.new(1, Color3.fromRGB(155, 155, 155))
})
_0x8F76.Rotation = 90
local _0x0940 = Drawing.new("Circle")
_0x0940.Thickness = 1.5
local _0xC118 = Drawing.new("Circle")
_0xC118.Filled = true
_0xC118.Radius = 5
local _0x2F23 = Drawing.new("Line")
_0x2F23.Thickness = 2
local _0x6201 = Instance.new("Highlight")
local _0xD948 = Instance.new("ScreenGui", _0x872C)
_0xD948.Name ="RobloxGui"_0xD948.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
local _0xC194 = Instance.new("Frame", _0xD948)
_0xC194.Name ="Actyrn"_0xC194.BorderSizePixel = 0
_0xC194.Size = UDim2.new(0, 360, 0, 70)
_0xC194.AnchorPoint = Vector2.new(0.5, 0)
local _0xC57D = Instance.new("Frame", _0xC194)
_0xC57D.Name ="Actyrn"_0xC57D.BorderSizePixel = 0
_0xC57D.Position = UDim2.new(0, 0, - 0.1, 0)
_0xC57D.Size = UDim2.new(0, 360, 0, 7.5)
local _0x5C1E = Instance.new("TextLabel", _0xC194)
_0x5C1E.Name ="Actyrn"_0x5C1E.BackgroundTransparency = 1
_0x5C1E.Position = UDim2.new(0.22, 0, 0.07, 0)
_0x5C1E.Size = UDim2.new(0, 270, 0, 20)
_0x5C1E.Font = Enum.Font.Code
_0x5C1E.TextScaled = true
_0x5C1E.TextSize = 15
_0x5C1E.TextStrokeTransparency = 0
_0x5C1E.TextWrapped = true
local _0xF404 = Instance.new("ImageLabel", _0xC194)
_0xF404.Name ="Actyrn"_0xF404.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0xF404.BorderSizePixel = 0
_0xF404.Position = UDim2.new(0.03, 0, 0.07, 0)
_0xF404.Size = UDim2.new(0, 60, 0, 60)
_0xF404.Transparency = 1
_0xF404.Image ="rbxasset://textures/ui/GuiImagePlaceholder.png"local _0xD5F2 = Instance.new("Frame", _0xC194)
_0xD5F2.Name ="Actyrn"_0xD5F2.BorderSizePixel = 0
_0xD5F2.Position = UDim2.new(0.215, 0, 0.35, 0)
_0xD5F2.Size = UDim2.new(0, 270, 0, 20)
_0xD5F2.Transparency = 1
local _0x530C = Instance.new("Frame", _0xD5F2)
_0x530C.Name ="Actyrn"_0x530C.BorderSizePixel = 0
_0x530C.Position = UDim2.new(- 0.0034, 0, 0.165, 0)
_0x530C.Size = UDim2.new(0, 130, 0, 20)
local _0xB209 = Instance.new("UIGradient", _0xC57D)
_0xB209.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB(230, 230, 230)),
ColorSequenceKeypoint.new(1, Color3.fromRGB(155, 155, 155))
})
_0xB209.Rotation = 90
local _0x0776 = Instance.new("UIGradient", _0xC194)
_0x0776.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB(50, 50, 50)),
ColorSequenceKeypoint.new(1, Color3.fromRGB(0, 0, 0))
})
_0x0776.Rotation = 90
local _0xA72A = Instance.new("UIGradient", _0xD5F2)
_0xA72A.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB(60, 60, 60)),
ColorSequenceKeypoint.new(1, Color3.fromRGB(30, 30, 30))
})
_0xA72A.Rotation = 90
local _0x892C = Instance.new("UIGradient", _0x530C)
_0x892C.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB(230, 230, 230)),
ColorSequenceKeypoint.new(1, Color3.fromRGB(155, 155, 155))
})
_0x892C.Rotation = 90
local _0x1F86, _0x0E97 = Vector2.new(), Vector2.new()
local function _0xA4C8(_0xC75B) return _0xC75B.UserInputType == Enum.UserInputType.Touch or _0xC75B.UserInputType == Enum.UserInputType.MouseButton1 end
for _0x82CA, _0xF157 in ipairs({_0x3A8E, _0xC194}) do
Instance.new("UIScale", _0xF157).Scale = 0.7575
_0xF157.Active = false
local _0xA93D, _0xA3A5, _0x5BD4
_0xF157.InputBegan:Connect(function(_0xC75B)
if _0xA4C8(_0xC75B) then _0xA93D, _0xA3A5, _0x5BD4 = true, Vector2.new(_0xC75B.Position.X, _0xC75B.Position.Y), _0x0E97 end
end)
_0x200D.InputChanged:Connect(function(_0xC75B)
if _0xA93D and (_0xC75B.UserInputType == Enum.UserInputType.Touch or _0xC75B.UserInputType == Enum.UserInputType.MouseMovement) then
_0x0E97 = _0x5BD4 + Vector2.new(_0xC75B.Position.X, _0xC75B.Position.Y) - _0xA3A5
end
end)
_0x200D.InputEnded:Connect(function(_0xC75B) if _0xA4C8(_0xC75B) then _0xA93D = false end end)
end
game:GetService("RunService").RenderStepped:Connect(function(_0xC7E5)
_0x1F86 = _0x1F86:Lerp(_0x0E97, math.clamp(_0xC7E5 * 18, 0, 1))
end)
local _0x01BC = Drawing.new("Circle")
_0x01BC.Thickness = 1.5
local _0xC469 = Drawing.new("Circle")
_0xC469.Filled = true
_0xC469.Thickness = 1
_0xC469.Radius = 5
local _0x9637 = Drawing.new("Line")
_0x9637.Thickness = 2
local _0x0A3F = Instance.new("Part")
_0x0A3F.Name ="Actyrn"_0x0A3F.Transparency = 1
_0x0A3F.CanCollide = false
_0x0A3F.CanTouch = false
_0x0A3F.Anchored = true
local _0x1D65 = _0xEB54:FindFirstChildOfClass("ColorCorrectionEffect") or Instance.new("ColorCorrectionEffect", _0xEB54)
local _0xC98F = Drawing.new("Line")
local _0x6771 = Drawing.new("Line")
local _0xE0B6 = Drawing.new("Text")
_0xE0B6.Outline = true
local _0xB6E2 = {
Enabled = false,
BindEnabled = false,
Keybind = nil,
AutoLock = false,
Prediction = 0,
RealPrediction = 0,
Resolver = false,
JumpOffset = 0,
RealJumpOffset = nil,
HitParts = {"HumanoidRootPart"},
RealHitPart = nil,
Notify = false,
WallCheck = false,
KoCheck = false,
LookAt = false,
ViewAt = false,
Dot = false,
Tracer = false,
DotTracerColor = Color3.fromRGB(210, 210, 210),
Highlight = false,
HighlightColor = Color3.fromRGB(210, 210, 210),
Stats = false,
StatsColor = Color3.fromRGB(255, 255, 255),
StatsOnTarget = false,
UseFov = false,
FovVisible = false,
FovColor = Color3.fromRGB(180, 180, 180),
FovOnTarget = false
}
local _0x6BDB = {
Enabled = false,
BindEnabled = false,
SpoofMode = false,
Random = false,
Speed = 0,
RealSpeed = 0,
Distance = 0,
Height = 0
}
local _0x8A94 = {
Enabled = false,
BindEnabled = false,
Keybind = nil,
Prediction = 0,
RealPrediction = 0,
Resolver = false,
JumpOffset = 0,
RealJumpOffset = nil,
HitPart ="HumanoidRootPart",
RealHitPart = nil,
UseAirPart = false,
AirPart ="LowerTorso",
AirCheckType ="Once in Air",
AutoPred = false,
AutoPredMath = 250,
Notify = false,
WallCheck = false,
KoCheck = false,
Dot = false,
Tracer = false,
DotTracerColor = Color3.fromRGB(210, 210, 210),
Highlight = false,
HighlightColor = Color3.fromRGB(210, 210, 210),
Stats = false,
StatsColor = Color3.fromRGB(255, 255, 255),
StatsOnTarget = false,
Smoothing = false,
Smoothness = nil,
UseFov = false,
FovVisible = false,
FovColor = Color3.fromRGB(180, 180, 180),
FovOnTarget = false
}
local _0xE67B = {
AutoStomp = false,
AutoReload = false,
VoidHeight = _0xC94F.FallenPartsDestroyHeight or - 500
}
local _0xD217 = {
Speed = false,
SpeedBind = false,
SpeedAmount = 1,
NoJumpCooldown = false,
NoSlowdown = false,
AutoJump = false,
BunnyHop = false,
HopAmount = 1
}
local _0x67CA = {
Enabled = false
}
local _0xFEC2 = {
Enabled = false,
IsUsable = false
}
task.spawn(function()
_0xFEC2 = {
Enabled = false,
IsUsable = true,
Idle ="Zombie",
OldIdle1 = _0xA3A4.Character.Animate.idle.Animation1.AnimationId,
OldIdle2 = _0xA3A4.Character.Animate.idle.Animation2.AnimationId,
Walk ="Zombie",
OldWalk = _0xA3A4.Character.Animate.walk.WalkAnim.AnimationId,
Run ="Zombie",
OldRun = _0xA3A4.Character.Animate.run.RunAnim.AnimationId,
Jump ="Zombie",
OldJump = _0xA3A4.Character.Animate.jump.JumpAnim.AnimationId,
Fall ="Zombie",
OldFall = _0xA3A4.Character.Animate.fall.FallAnim.AnimationId
}
end)
local _0xEA6F = {
Enabled = false,
BindEnabled = false,
Mode ="Custom",
CustomX = 100,
CustomY = 100,
CustomZ = 100,
RandomAmount = 100
}
local _0xB138 = {
Enabled = false,
BindEnabled = false,
Mode ="Custom",
CustomX = 10000,
CustomY = 10000,
CustomZ = 10000,
RandomAmount = 10000,
PredReverseAmt = 3.5,
LookVecAmt = 10000,
PredChangeAmt = 5,
DesyncVel ="Up",
DesyncAngles = 0.5
}
local _0x38D1 = {
Enabled = false,
CustomX = 100,
CustomY = 100,
CustomZ = 100
}
local _0xC49C = {
Enabled = false,
Color = Color3.fromRGB(255, 255, 255),
UseText = false,
Size = 10
}
local _0xB351 = {
Enabled = false,
Color = Color3.new(210, 210, 210),
Tracer = false,
RandomHitPart = false,
Prediction = 1,
HitPart ="HumanoidRootPart",
RealHitPart = nil
}
local _0xE62D = {
Enabled = false,
Amount = 100,
OldAmount = _0xC94F.CurrentCamera.FieldOfView or 70
}
local _0x7C1F = {
Enabled = false,
Amount = 1
}
local function _0xB6BD(pu72, pu73)
local _0x2A12 = math.huge
local _0x89A7 = _0x4418
local _0xE792, _0x7FCD, _0x379E = pairs(_0x89A7:GetPlayers())
local _0xF966 = nil
while true do
local _0x90B2
_0x379E, _0x90B2 = _0xE792(_0x7FCD, _0x379E)
if _0x379E == nil then
break
end
pcall(function()
if _0x90B2 ~= _0xA3A4 and not table.find(_0x845B, _0x90B2.UserId) then
local _0xA399, _0x76F0 = _0xC94F.CurrentCamera:WorldToViewportPoint(_0x90B2.Character[pu72.RealHitPart].Position)
local _0x9D4F = _0x200D
local _0x4B2B = (Vector2.new(_0xA399.X, _0xA399.Y) - _0xF58B.MP()).Magnitude
if pu72.WallCheck then
if pu72.UseFov then
if _0x4B2B < _0x2A12 and _0x4B2B < pu73.Radius and (_0xC94F:FindPartOnRayWithIgnoreList(Ray.new(_0xC94F.CurrentCamera.CFrame.Position, _0x90B2.Character[pu72.RealHitPart].Position - _0xC94F.CurrentCamera.CFrame.Position), {
_0xC94F.CurrentCamera,
_0xA3A4.Character,
_0x90B2.Character
}) == nil and _0x76F0) then
_0xF966 = _0x90B2
_0x2A12 = _0x4B2B
end
elseif _0x4B2B < _0x2A12 and (_0xC94F:FindPartOnRayWithIgnoreList(Ray.new(_0xC94F.CurrentCamera.CFrame.Position, _0x90B2.Character[pu72.RealHitPart].Position - _0xC94F.CurrentCamera.CFrame.Position), {
_0xC94F.CurrentCamera,
_0xA3A4.Character,
_0x90B2.Character
}) == nil and _0x76F0) then
_0xF966 = _0x90B2
_0x2A12 = _0x4B2B
end
elseif pu72.UseFov then
if _0x4B2B < _0x2A12 and (_0x4B2B < pu73.Radius and _0x76F0) then
_0xF966 = _0x90B2
_0x2A12 = _0x4B2B
end
elseif _0x4B2B < _0x2A12 and _0x76F0 then
_0xF966 = _0x90B2
_0x2A12 = _0x4B2B
end
end
end)
end
return _0xF966
end
local function _0x3312()
if _0xB6E2.Enabled and _0xB6E2.BindEnabled then
if _0x9127:FindFirstChild("MainEvent") and game.PlaceId == 2788229376 or (game.PlaceId == 7213786345 or (game.PlaceId == 16033173781 or game.PlaceId == 17723797487)) then
if _0xB6E2.Resolver then
_0x9127.MainEvent:FireServer("UpdateMousePosI", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction)
else
_0x9127.MainEvent:FireServer("UpdateMousePosI", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction)
end
elseif _0x9127:FindFirstChild("MainEvent") and game.PlaceId == 9825515356 then
if _0xB6E2.Resolver then
_0x9127.MainEvent:FireServer("MousePosUpdate", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction)
else
_0x9127.MainEvent:FireServer("MousePosUpdate", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction)
end
elseif _0x9127:FindFirstChild("Bullets") and game.PlaceId == 5602055394 or game.PlaceId == 7951883376 then
if _0xB6E2.Resolver then
_0x9127.Bullets:FireServer("MousePos", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction)
else
_0x9127.Bullets:FireServer("MousePos", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction)
end
elseif _0x9127:FindFirstChild("MainEvent") and game.PlaceId == 15781289939 or (game.PlaceId == 18892166956 or game.PlaceId == 18128019573) then
if _0xB6E2.Resolver then
_0x9127.MainEvent:FireServer("UpdateMousePos", {
Camera = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction,
MousePos = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction
})
else
_0x9127.MainEvent:FireServer("UpdateMousePos", {
Camera = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction,
MousePos = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction
})
end
elseif _0x9127:FindFirstChild("MainEvent") and game.PlaceId == 18461536252 then
if _0xB6E2.Resolver then
_0x9127.MainEvent:FireServer("ba193db25", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction)
else
_0x9127.MainEvent:FireServer("ba193db25", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction)
end
elseif _0x9127:FindFirstChild("Remote") and game.PlaceId == 18597599264 then
if _0xB6E2.Resolver then
_0x9127.Remote:FireServer("UpdateAimingAt", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction)
else
_0x9127.Remote:FireServer("UpdateAimingAt", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction)
end
elseif _0x9127:FindFirstChild("MAINEVENT") and game.PlaceId == 15186202290 or (game.PlaceId == 122094140167766 or (game.PlaceId == 125825216602676 or (game.PlaceId == 138831788033519 or game.PlaceId == 130633951564639))) then
if _0xB6E2.Resolver then
_0x9127.MAINEVENT:FireServer("MOUSE", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction)
else
_0x9127.MAINEVENT:FireServer("MOUSE", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction)
end
elseif _0x9127:FindFirstChild(".gg/flamehood") and game.PlaceId == 15644861772 then
if _0xB6E2.Resolver then
_0x9127[".gg/flamehood"]:FireServer("UpdateMousePos", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction)
else
_0x9127[".gg/flamehood"]:FireServer("UpdateMousePos", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction)
end
elseif _0x9127:FindFirstChild("MainEvent") and game.PlaceId == 139604762943805 or game.PlaceId == 18923120551 then
if _0xB6E2.Resolver then
_0x9127.MainEvent:FireServer("UpdateMousePos", {
MousePos = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction,
Camera = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction
})
else
_0x9127.MainEvent:FireServer("UpdateMousePos", {
MousePos = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction,
Camera = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction
})
end
elseif _0x9127:FindFirstChild("assets") and (_0x9127.assets:FindFirstChild("dh") and (_0x9127.assets.dh:FindFirstChild("MainEvent") and game.PlaceId == 16871610060)) then
if _0xB6E2.Resolver then
_0x9127.assets.dh.MainEvent:FireServer("UpdateMousePos", {
_0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction,
_0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction
})
else
_0x9127.assets.dh.MainEvent:FireServer("UpdateMousePos", {
_0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction,
_0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction
})
end
elseif _0x9127:FindFirstChild("MainEvent") then
if _0xB6E2.Resolver then
_0x9127.MainEvent:FireServer("UpdateMousePos", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction)
else
_0x9127.MainEvent:FireServer("UpdateMousePos", _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction)
end
end
end
end
_0xF58B.theme.fontsize, _0xF58B.theme.titlesize = 13, 14
do
local _0x56F8, _0x39F8 = _0xF58B.theme, Color3.fromRGB
_0x56F8.backgroundcolor, _0x56F8.topcolor, _0x56F8.topcolor2 = _0x39F8(8, 8, 8), _0x39F8(16, 16, 16), _0x39F8(3, 3, 3)
_0x56F8.sectorcolor, _0x56F8.outlinecolor, _0x56F8.outlinecolor2 = _0x39F8(13, 13, 13), _0x39F8(0, 0, 0), _0x39F8(6, 6, 6)
_0x56F8.buttoncolor, _0x56F8.buttoncolor2 = _0x39F8(26, 26, 26), _0x39F8(12, 12, 12)
end
local _0x7BC8 = _0xF58B:CreateWindow("Larp Hub", Vector2.new(303, 273), Enum.KeyCode.RightControl)
do
local _0xD81A = _0x7BC8.Frame
local _0xA93D, _0xA3A5, _0x9F7D, _0xDC02
local function _0x4B70(_0xC784)
for _0x82CA, _0xBE55 in ipairs({_0x7BC8.TopBar, _0x7BC8.TabList}) do
local _0x7D7B, _0x232F = _0xBE55.AbsolutePosition, _0xBE55.AbsoluteSize
if _0xC784.X >= _0x7D7B.X and _0xC784.X <= _0x7D7B.X + _0x232F.X and _0xC784.Y >= _0x7D7B.Y and _0xC784.Y <= _0x7D7B.Y + _0x232F.Y + 36 then return true end
end
end
_0xD81A.InputBegan:Connect(function(_0xC75B)
if (_0xC75B.UserInputType == Enum.UserInputType.Touch or _0xC75B.UserInputType == Enum.UserInputType.MouseButton1) and not _0x4B70(_0xC75B.Position) then
_0xA93D, _0xA3A5, _0x9F7D = true, Vector2.new(_0xC75B.Position.X, _0xC75B.Position.Y), _0xD81A.Position
_0xDC02 = Vector2.new()
end
end)
_0x200D.InputChanged:Connect(function(_0xC75B)
if _0xA93D and (_0xC75B.UserInputType == Enum.UserInputType.Touch or _0xC75B.UserInputType == Enum.UserInputType.MouseMovement) then
_0xDC02 = Vector2.new(_0xC75B.Position.X, _0xC75B.Position.Y) - _0xA3A5
end
end)
_0x200D.InputEnded:Connect(function(_0xC75B)
if _0xC75B.UserInputType == Enum.UserInputType.Touch or _0xC75B.UserInputType == Enum.UserInputType.MouseButton1 then _0xA93D = false end
end)
local _0x370B = Vector2.new()
game:GetService("RunService").RenderStepped:Connect(function(_0xC7E5)
if _0xA93D and _0xDC02 then
_0x370B = _0x370B:Lerp(_0xDC02, math.clamp(_0xC7E5 * 20, 0, 1))
_0xD81A.Position = UDim2.new(_0x9F7D.X.Scale, _0x9F7D.X.Offset + _0x370B.X, _0x9F7D.Y.Scale, _0x9F7D.Y.Offset + _0x370B.Y)
else
_0x370B = Vector2.new()
end
end)
end
do
local _0x4914, _0x437C, _0x1096 = _0xF58B.theme, _0xF58B.TG, _0xF58B.ACT
local _0x632F, _0x7045, _0x643E = _0x4914.accentcolor, Color3.fromRGB(14, 14, 14), _0x4914.font
local _0xF11F = Instance.new("ScreenGui")
_0xF11F.Name ="RobloxGui"_0xF11F.DisplayOrder = 16
_0xF11F.ResetOnSpawn = false
_0xF11F.Parent = (gethui and gethui()) or _0x872C
_0xF58B.BindsGui = _0xF11F
local function _0x4083(_0xC75B) return _0xC75B.UserInputType == Enum.UserInputType.Touch or _0xC75B.UserInputType == Enum.UserInputType.MouseButton1 end
local function _0xA93D(obj, handle, onTap)
handle.Active = true
local _0xDE6F, _0xA3A5, _0x9F7D, _0x5509, _0x370B, _0xE2BD
handle.InputBegan:Connect(function(_0xC75B)
if _0x4083(_0xC75B) then _0xDE6F, _0xA3A5, _0x9F7D, _0x5509, _0x370B, _0xE2BD = true, Vector2.new(_0xC75B.Position.X, _0xC75B.Position.Y), obj.Position, Vector2.new(), Vector2.new(), false end
end)
_0x200D.InputChanged:Connect(function(_0xC75B)
if _0xDE6F and (_0xC75B.UserInputType == Enum.UserInputType.Touch or _0xC75B.UserInputType == Enum.UserInputType.MouseMovement) then
_0x5509 = Vector2.new(_0xC75B.Position.X, _0xC75B.Position.Y) - _0xA3A5
if _0x5509.Magnitude > 8 then _0xE2BD = true end
end
end)
_0x200D.InputEnded:Connect(function(_0xC75B)
if _0xDE6F and _0x4083(_0xC75B) then
_0xDE6F = false
if not _0xE2BD and onTap then onTap() end
end
end)
game:GetService("RunService").RenderStepped:Connect(function(_0xC7E5)
if _0xDE6F and _0x5509 then
_0x370B = _0x370B:Lerp(_0x5509, math.clamp(_0xC7E5 * 20, 0, 1))
obj.Position = UDim2.new(_0x9F7D.X.Scale, _0x9F7D.X.Offset + _0x370B.X, _0x9F7D.Y.Scale, _0x9F7D.Y.Offset + _0x370B.Y)
end
end)
end
local function _0x0760(_0xDBD8, _0x0BA5, _0x87B2) local _0xE88A = Instance.new("UIStroke", _0xDBD8) _0xE88A.Color = _0x0BA5 _0xE88A.Thickness = _0x87B2 return _0xE88A end
local _0x29B6 = Instance.new("TextButton", _0xF11F)
_0x29B6.Size = UDim2.fromOffset(44, 44)
_0x29B6.Position = UDim2.new(0, 12, 0.3, 0)
_0x29B6.BackgroundColor3 = _0x4914.backgroundcolor
_0x29B6.BorderSizePixel = 0
_0x29B6.AutoButtonColor = false
_0x29B6.Text ="AZ"_0x29B6.Font = _0x643E
_0x29B6.TextSize = 16
_0x29B6.TextColor3 = _0x632F
_0x0760(_0x29B6, Color3.new(), 2)
local function _0x9724() _0x7BC8.Main.Enabled = not _0x7BC8.Main.Enabled end
if _0x200D.TouchEnabled then _0x7BC8.Main.Enabled = false end
_0xA93D(_0x29B6, _0x29B6, _0x9724)
local _0x89A2 = Instance.new("Frame", _0xF11F)
_0x89A2.AnchorPoint = Vector2.new(1, 0)
_0x89A2.Position = UDim2.new(0.98, 0, 0.14, 0)
Instance.new("UIScale", _0x89A2).Scale = 0.8585
_0x89A2.Size = UDim2.fromOffset(208, 392)
_0x89A2.BackgroundColor3 = _0x4914.backgroundcolor
_0x89A2.BorderSizePixel = 0
_0x89A2.ClipsDescendants = true
_0x0760(_0x89A2, Color3.new(), 2)
local _0xBE55 = Instance.new("UIGradient", _0x89A2)
_0xBE55.Color = ColorSequence.new(Color3.fromRGB(20, 20, 20), Color3.new())
_0xBE55.Rotation = 90
local _0xA1B6 = Instance.new("Frame", _0x89A2)
_0xA1B6.Size = UDim2.new(1, 0, 0, 2)
_0xA1B6.BackgroundColor3 = _0x632F
_0xA1B6.BorderSizePixel = 0
local _0x56F8 = Instance.new("TextLabel", _0x89A2)
_0x56F8.Position = UDim2.fromOffset(0, 2)
_0x56F8.Size = UDim2.new(1, 0, 0, 30)
_0x56F8.BackgroundTransparency = 1
_0x56F8.Text ="  Larp Hub | Binds"_0x56F8.TextXAlignment = Enum.TextXAlignment.Left
_0x56F8.Font = _0x643E
_0x56F8.TextSize = 15
_0x56F8.TextColor3 = Color3.new(1, 1, 1)
_0xA93D(_0x89A2, _0x56F8)
local _0x95CC = Instance.new("Frame", _0x89A2)
_0x95CC.Position = UDim2.fromOffset(6, 36)
_0x95CC.Size = UDim2.new(1, -12, 1, -42)
_0x95CC.BackgroundTransparency = 1
local _0xA095 = Instance.new("UIGridLayout", _0x95CC)
_0xA095.CellSize = UDim2.new(0.5, -3, 0, 38)
_0xA095.CellPadding = UDim2.fromOffset(6, 6)
_0xA095.SortOrder = Enum.SortOrder.LayoutOrder
local _0x268C = Instance.new("TextButton", _0x89A2)
_0x268C.Position = UDim2.new(1, -32, 0, 4)
_0x268C.Size = UDim2.fromOffset(28, 26)
_0x268C.BackgroundTransparency = 1
_0x268C.Text ="-"_0x268C.Font = _0x643E
_0x268C.TextSize = 22
_0x268C.TextColor3 = _0x632F
local _0xEBE7 = true
_0x95CC.Visible = false
_0x89A2.Size = UDim2.fromOffset(208, 34)
_0x268C.Text ="+"_0x268C.MouseButton1Click:Connect(function()
_0xEBE7 = not _0xEBE7
_0x95CC.Visible = not _0xEBE7
_0x89A2.Size = _0xEBE7 and UDim2.fromOffset(208, 34) or UDim2.fromOffset(208, 392)
_0x268C.Text = _0xEBE7 and"+"or"-"end)
local function _0x1E3C(_0xF157, momentary)
return function()
local _0x87B2 = _0x437C[_0xF157]
if not _0x87B2 then return end
if momentary then _0x87B2:Set(true) _0x87B2:Set(false) else _0x87B2:Set(not _0x87B2:Get()) end
end, function() local _0x87B2 = _0x437C[_0xF157] return _0x87B2 and not momentary and _0x87B2:Get() end
end
local _0x2839, _0x521C = _0x1E3C("FullDecay")
local _0x3A04 = {
{"Aim Lock", _0x1096.aim, function() return _0xB6E2.BindEnabled end},
{"Cam Lock", _0x1096.cam, function() return _0x8A94.BindEnabled end},
{"Strafe", _0x1E3C("TargetStrafeEnabled")},
{"Remote Strafe", _0x1E3C("TargetRemoteStrafe")},
{"Desync", _0x1E3C("PosDesyncEnabled")},
{"Anti Lock", _0x1E3C("AntiLockEnabled")},
{"Speed", _0x1E3C("Speed")},
{"Invisibility", _0x1E3C("Invisibility")},
{"Head Only", _0x1E3C("HeadOnly")},
{"Star", _0x1E3C("Star")},
{"Anti Rape", _0x1E3C("AntiRape")},
{"Semi Anti-Rape", _0x1E3C("SemiAntiRape")},
{"Full Moral Decay", _0x2839, _0x521C, 10},
{"Hide GUI", _0x9724, function() return not _0x7BC8.Main.Enabled end}
}
local _0x5D52 = {}
for _0x377C, _0x93B2 in ipairs(_0x3A04) do
local _0xF84B = Instance.new("TextButton", _0x95CC)
_0xF84B.LayoutOrder = _0x377C
_0xF84B.AutoButtonColor = false
_0xF84B.BorderSizePixel = 0
_0xF84B.BackgroundColor3 = _0x7045
_0xF84B.Text = _0x93B2[1]
_0xF84B.Font = _0x643E
_0xF84B.TextSize = _0x93B2[4] or 14
_0xF84B.TextWrapped = true
_0xF84B.TextColor3 = _0x4914.itemscolor
_0x0760(_0xF84B, Color3.new(), 1)
_0xF84B.MouseButton1Click:Connect(function() local _0xF157 = _0x93B2[2] if _0xF157 then _0xF157() end end)
_0x5D52[_0x377C] = _0xF84B
end
for _0x377C = 1, 2 do _0x5D52[_0x377C].MouseButton1Click:Connect(function() end) end
_0x3A04[1][2] = function() _0x1096.aim() end
_0x3A04[2][2] = function() _0x1096.cam() end
_0x7A6D.Heartbeat:Connect(function()
for _0x377C, _0x93B2 in ipairs(_0x3A04) do
local _0xDE6F = _0x93B2[3] and _0x93B2[3]()
_0x5D52[_0x377C].BackgroundColor3 = _0xDE6F and _0x632F or _0x7045
_0x5D52[_0x377C].TextColor3 = _0xDE6F and Color3.new(1, 1, 1) or _0x4914.itemscolor
end
end)
_0xF58B.SetT = function(_0x87B2)
_0x89A2.BackgroundTransparency, _0x29B6.BackgroundTransparency = _0x87B2, _0x87B2
for _0x82CA, _0xF84B in ipairs(_0x5D52) do _0xF84B.BackgroundTransparency = _0x87B2 end
end
end
local _0x70FB = _0x7BC8:CreateTab("Aimbot")
local _0x2BA1 = _0x7BC8:CreateTab("Player")
local _0x93F6 = _0x7BC8:CreateTab("Visuals")
for _0x82CA, tb in ipairs({_0x70FB, _0x2BA1, _0x93F6}) do
local _0x722C = tb.CreateSector
tb.CreateSector = function(self, ...)
local _0x1144 = _0x722C(self, ...)
local _0x437B = _0x1144.AddToggle
_0x1144.AddToggle = function(sc, text, _0x93B2, cb, flag)
local _0x87B2 = _0x437B(sc, text, _0x93B2, cb, flag)
if flag then _0xF58B.TG[flag] = _0x87B2 end
return _0x87B2
end
return _0x1144
end
end
local _0xDA00 = _0x70FB:CreateSector("Target Aimbot","left")
local _0x280C = _0x70FB:CreateSector("Target Strafe","left")
local _0x9F12 = _0x70FB:CreateSector("Camera Aimbot","right")
local _0x1572 = _0x70FB:CreateSector("Resolver","right")
_0x1572:AddToggle("Anti Lock Resolver", false, function(_0xC784)
_0xF58B.RES.on = _0xC784 and true or false
end,"AimResolver")
_0x1572:AddDropdown("Resolver Type", {"Calculation","Move Prediction"},"Calculation", false, function(_0xC784)
_0xF58B.RES.mode = _0xC784
end,"AimResolverType")
local _0x73E9 = _0x2BA1:CreateSector("Utilities","left")
local _0x2AE2 = _0x2BA1:CreateSector("Movement","left")
local _0x637C = _0x2BA1:CreateSector("Teleports","left")
local _0xC54F
if _0xFEC2.IsUsable then
_0xC54F = _0x2BA1:CreateSector("Animations","left")
else
_0xC54F = nil
end
local _0x993B = _0x2BA1:CreateSector("Pos Desync","left")
local _0x4404 = _0x2BA1:CreateSector("Anti Lock","right")
local _0x1BBE = _0x2BA1:CreateSector("Tool Pos","right")
local _0x02D1 = _0x93F6:CreateSector("ESP","left")
local _0xD32D = _0x93F6:CreateSector("Lighting","left")
local _0x7A46 = _0x93F6:CreateSector("Crosshair","left")
local _0xF34B = _0x93F6:CreateSector("Desync Visualizer","right")
local _0x79AE = _0x93F6:CreateSector("Fog","right")
local _0x0185 = _0x93F6:CreateSector("Field Of View","right")
local _0x91F1 = _0x93F6:CreateSector("Stretch Res","right")
do local _0x61AE, _0xE121 = pcall(function()
local _0x8B4D, _0x057B, _0x2B09, _0x2E3F = _0x4418, _0xC94F, _0x200D, _0x7A6D
local _0x942E = _0xA3A4
local _0xD4BC ="Head"local _0xDE6F, _0x7322 = false, false
local _0xAE98, _0x4E6B, _0x8713 = nil, nil, nil
local _0x9162, _0x2D69 = {}, 0
local function _0x143D()
return next(_0x9162) ~= nil or os.clock() < _0x2D69
end
local function _0xBD4A(_0x87B2)
pcall(function()
_0x7350:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 2.5})
end)
end
_0x2E3F.RenderStepped:Connect(function()
if not _0xDE6F then _0xAE98 = nil return end
local _0xADF8 = _0x057B.CurrentCamera
if not _0xADF8 then _0xAE98 = nil return end
local _0x4210 = _0x6BDB.ForceTarget
if not _0x4210 and _0x6BDB.Enabled and _0x6BDB.BindEnabled and _0x50AC then _0x4210 = _0x50AC end
if _0x4210 then
local _0x6B8C = _0x4210.Character
local _0x5F2C = _0x6B8C and _0x6B8C:FindFirstChildOfClass("Humanoid")
local _0x3685 = _0x6B8C and (_0x6B8C:FindFirstChild(_0xD4BC) or _0x6B8C:FindFirstChild("HumanoidRootPart"))
if _0x5F2C and _0x5F2C.Health > 0 and _0x3685 then
_0xAE98 = _0x3685
_0x4E6B = _0x3685.Position
_0x8713 = CFrame.new(_0x4E6B)
else
_0xAE98 = nil
end
return
end
local _0xC5A7 = _0xADF8.ViewportSize
local _0xCE20 = Vector2.new(_0xC5A7.X / 2, _0xC5A7.Y / 2)
local _0x0349, _0xB32A
for _0x82CA, plr in ipairs(_0x8B4D:GetPlayers()) do
if plr ~= _0x942E then
local _0xD0D3 = plr.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x2F82 = _0xD0D3 and (_0xD0D3:FindFirstChild(_0xD4BC) or _0xD0D3:FindFirstChild("HumanoidRootPart"))
if _0x290F and _0x290F.Health > 0 and _0x2F82 then
local _0x446D, _0x5A77 = _0xADF8:WorldToViewportPoint(_0x2F82.Position)
if _0x5A77 then
local _0x93B2 = (Vector2.new(_0x446D.X, _0x446D.Y) - _0xCE20).Magnitude
if not _0xB32A or _0x93B2 < _0xB32A then _0x0349, _0xB32A = _0x2F82, _0x93B2 end
end
end
end
end
_0xAE98 = _0x0349
if _0x0349 then
_0x4E6B = _0x0349.Position
_0x8713 = CFrame.new(_0x4E6B)
end
end)
_0x2B09.InputBegan:Connect(function(_0xC75B)
local _0x87B2 = _0xC75B.UserInputType
if _0x87B2 == Enum.UserInputType.MouseButton1 or _0x87B2 == Enum.UserInputType.Touch then
_0x9162[_0xC75B] = true
_0x2D69 = os.clock() + 0.4
end
end)
_0x2B09.InputEnded:Connect(function(_0xC75B)
if _0x9162[_0xC75B] then
_0x9162[_0xC75B] = nil
_0x2D69 = os.clock() + 0.3
end
end)
local function _0x732D()
if not getcallingscript then return false end
local _0xD5AE, _0xE59D = pcall(getcallingscript)
if not _0xD5AE then return false end
for _0x82CA = 1, 8 do
if not _0xE59D then return false end
if _0xE59D.Name =="PlayerModule"or _0xE59D.Name =="RobloxGui"then return true end
_0xE59D = _0xE59D.Parent
end
return false
end
local function _0xCA26()
if _0x7322 then return true end
if not (hookmetamethod and newcclosure and checkcaller and getnamecallmethod) then return false end
local _0x20D9 = _0x942E:GetMouse()
local _0x4B52
_0x4B52 = hookmetamethod(game,"__index", newcclosure(function(self, key)
if _0xDE6F and _0xAE98 and self == _0x20D9 and not checkcaller() and _0x143D() then
if key =="Hit"then
return _0x8713
elseif key =="Target"then
return _0xAE98
end
end
return _0x4B52(self, key)
end))
local _0x063E
_0x063E = hookmetamethod(game,"__namecall", newcclosure(function(self, ...)
if _0xDE6F and _0xAE98 and self == _0x057B and not checkcaller() and _0x143D() then
local _0x397F = getnamecallmethod()
if _0x397F =="Raycast"and not _0x732D() then
local _0xDBD8, _0x93B2, _0xC784 = ...
if typeof(_0xDBD8) =="Vector3"and typeof(_0x93B2) =="Vector3"then
local _0xFD18 = _0x4E6B - _0xDBD8
if _0xFD18.Magnitude > 0.5 then
if setnamecallmethod then setnamecallmethod(_0x397F) end
return _0x063E(self, _0xDBD8, _0xFD18.Unit * math.max(_0x93B2.Magnitude, _0xFD18.Magnitude + 5), _0xC784)
end
end
end
end
return _0x063E(self, ...)
end))
_0x7322 = true
return true
end
_0xF58B.SilentGet = function() return _0xDE6F end
_0xF58B.SilentSet = function(_0xFFAF)
_0xFFAF = _0xFFAF and true or false
if _0xFFAF == _0xDE6F then return end
_0xDE6F = _0xFFAF
if _0xDE6F then
local _0xD5AE, _0x1A01 = pcall(_0xCA26)
if _0xD5AE and _0x1A01 then
_0xBD4A("Silent aim ON")
else
_0xDE6F = false
_0xBD4A("Silent aim: executor has no hookmetamethod")
end
else
_0xAE98 = nil
_0xBD4A("Silent aim OFF")
end
end
end) if not _0x61AE then warn("[Larp Hub] Silent aim failed to load: ".. tostring(_0xE121)) end end
_0xDA00:AddToggle("Enabled", false, function(p108)
task.defer(function()
if _0xF58B.SilentSet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.SilentSet, p108)
if not _0xD5AE then warn("[Larp Hub] silent aim: ".. tostring(_0x7635)) end
end
end)
end,"TargetEnabled")
_0xDA00:AddToggle("Auto Lock", false, function(p109)
_0xB6E2.AutoLock = p109
if not p109 then
_0xB6E2.BindEnabled = false
end
end,"TargetAutoLock")
_0xDA00:AddKeybind("Keybind", nil, function(p110)
_0xB6E2.Keybind = p110
end,"TargetKeybind")
_0xDA00:AddTextbox("Prediction", 0, function(p111)
_0xB6E2.Prediction = p111
_0xB6E2.RealPrediction = p111
end,"TargetPrediction")
_0xDA00:AddToggle("Velocity Resolver", false, function(p112)
_0xB6E2.Resolver = p112
end,"TargetResolver")
_0xDA00:AddSlider("Jump Offset", - 1, 0, 1, 100, function(p113)
_0xB6E2.JumpOffset = p113
_0xB6E2.RealJumpOffset = p113
end,"TargetJumpOffset")
_0xDA00:AddDropdown("Hit Part(s)", {"Head","HumanoidRootPart","UpperTorso","LowerTorso","RightUpperArm","LeftUpperArm","RightLowerArm","LeftLowerArm","RightUpperLeg","LeftUpperLeg","RightLowerLeg","LeftLowerLeg"}, {"HumanoidRootPart"}, true, function(p114)
_0xB6E2.HitParts = p114
end,"TargetHitPart(s)")
_0xDA00:AddToggle("Auto Pred", false, function(p115)
_0xB6E2.AutoPred = p115
end,"TargetAutoPred")
_0xDA00:AddSlider("Auto Pred Math", 200, 250, 300, 0.2, function(p116)
_0xB6E2.AutoPredMath = p116
end,"TargetAutoPredMath")
_0xDA00:AddToggle("Notify", false, function(p117)
_0xB6E2.Notify = p117
end,"TargetNotify")
_0xDA00:AddToggle("Wall Check", false, function(p118)
_0xB6E2.WallCheck = p118
end,"TargetWallCheck")
_0xDA00:AddToggle("KO Check", false, function(p119)
_0xB6E2.KoCheck = p119
end,"TargetKOCheck")
_0xDA00:AddToggle("Look At", false, function(p120)
_0xB6E2.LookAt = p120
end,"TargetLookAt")
_0xDA00:AddToggle("View At", false, function(p121)
_0xB6E2.ViewAt = p121
end,"TargetViewAt")
_0xDA00:AddToggle("Dot", false, function(p122)
_0xB6E2.Dot = p122
end,"TargetDot"):AddColorpicker(Color3.fromRGB(210, 210, 210), function(p123)
_0xB6E2.DotTracerColor = p123
end,"TargetDotTracerColor")
_0xDA00:AddToggle("Tracer", false, function(p124)
_0xB6E2.Tracer = p124
end,"TargetTracer")
local _0x8046 = _0xDA00:AddToggle("Highlight", false, function(p125)
_0xB6E2.Highlight = p125
end,"TargetHighlight")
_0x8046:AddColorpicker(Color3.fromRGB(210, 210, 210), function(p127)
_0xB6E2.HighlightColor = p127
end,"TargetHighlightColor")
_0x8046:AddColorpicker(Color3.fromRGB(25, 25, 25), function(p128)
_0x0785.OutlineColor = p128
end,"TargetHighlightOutlineColor")
_0xDA00:AddToggle("Stats", false, function(p129)
_0xB6E2.Stats = p129
end,"TargetStats"):AddColorpicker(Color3.fromRGB(255, 255, 255), function(p130)
_0xB6E2.StatsColor = p130
end,"TargetStatsColor")
_0xDA00:AddToggle("Stats On Target", false, function(p131)
_0xB6E2.StatsOnTarget = p131
end,"TargetStatsOnTarget")
_0xDA00:AddToggle("Use FOV", false, function(p132)
_0xB6E2.UseFov = p132
end,"TargetUseFOV")
_0xDA00:AddToggle("FOV Visible", false, function(p133)
_0xB6E2.FovVisible = p133
end,"TargetFOVVisible"):AddColorpicker(Color3.fromRGB(180, 180, 180), function(p134)
_0xB6E2.FovColor = p134
end,"TargetFOVColor")
_0xDA00:AddToggle("FOV Filled", false, function(p135)
_0x0940.Filled = p135
end,"TargetFOVFilled")
_0xDA00:AddToggle("FOV On Target", false, function(p136)
_0xB6E2.FovOnTarget = p136
end,"TargetFOVOnTarget")
_0xDA00:AddSlider("FOV Transparency", 0.1, 0.75, 1, 100, function(p137)
_0x0940.Transparency = p137
end,"TargetFOVTransparency")
_0xDA00:AddSlider("FOV Size", 5, 80, 500, 1, function(p138)
_0x0940.Radius = p138 * 2
end,"TargetFOVSize")
_0x280C:AddToggle("Enabled", false, function(p139)
local _0xFD37 = _0x6BDB.Enabled
_0x6BDB.Enabled = p139
_0x6BDB.BindEnabled = p139
if _0xFD37 and not p139 and _0xF58B.TeleportAbove then _0xF58B.TeleportAbove(_0x50AC) end
end,"TargetStrafeEnabled"):AddKeybind(nil,"TargetStrafeKeybind")
_0x280C:AddToggle("Spoof Mode", false, function(p140)
_0x6BDB.SpoofMode = p140
end,"TargetStrafeSpoofMode")
_0x280C:AddToggle("Random", false, function(p141)
_0x6BDB.Random = p141
end,"TargetStrafeRandom")
_0x280C:AddSlider("Speed", 0, 0, 20, 2, function(p142)
_0x6BDB.Speed = p142
end,"TargetStrafeSpeed")
_0x280C:AddSlider("Distance", 0, 0, 20, 2, function(p143)
_0x6BDB.Distance = p143
end,"TargetStrafeDistance")
_0x280C:AddSlider("Height", - 10, 0, 20, 2, function(p144)
_0x6BDB.Height = p144
end,"TargetStrafeHeight")
do local _0x41B5, _0xDE2F = pcall(function()
local _0x2E3F = _0x7A6D
local _0x942E = _0xA3A4
local _0x732A = {_0xDE6F = false}
local _0x078F, _0x346C
local _0x07DB, _0x7E7F = 0, false
local function _0xBD4A(_0x87B2)
pcall(function()
_0x7350:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 2.5})
end)
end
local _0x370B, _0xB45D, _0xE931 = nil,"", nil
local _0x13A9, _0x3928
local function _0x222B(_0x87B2)
if _0x87B2 ~= _0xB45D then
_0xB45D = _0x87B2
_0xBD4A(_0x87B2)
warn("[Larp Hub] ".. _0x87B2)
end
end
local function _0x6AD2(_0xC784)
local _0x0BA5 = _0xC784 and _0xC784.Character
local _0x290F = _0x0BA5 and _0x0BA5:FindFirstChildOfClass("Humanoid")
return _0x0BA5 ~= nil and _0x290F ~= nil and _0x290F.Health > 0 and _0x0BA5:FindFirstChild("HumanoidRootPart") ~= nil
endlocal function _0x1821(myHrp)
local _0xADF8 = _0xC94F.CurrentCamera
local _0x0349, _0x9A04
if _0xADF8 then
local _0x6723 = _0xADF8.ViewportSize / 2
for _0x82CA, _0xC784 in ipairs(_0x4418:GetPlayers()) do
if _0xC784 ~= _0x942E and _0x6AD2(_0xC784) then
local _0x722E, _0x7176 = _0xADF8:WorldToViewportPoint(_0xC784.Character.HumanoidRootPart.Position)
if _0x7176 then
local _0x93B2 = (Vector2.new(_0x722E.X, _0x722E.Y) - _0x6723).Magnitude
if not _0x9A04 or _0x93B2 < _0x9A04 then _0x0349, _0x9A04 = _0xC784, _0x93B2 end
end
end
end
end
if _0x0349 then return _0x0349 end
for _0x82CA, _0xC784 in ipairs(_0x4418:GetPlayers()) do
if _0xC784 ~= _0x942E and _0x6AD2(_0xC784) then
local _0x93B2 = (_0xC784.Character.HumanoidRootPart.Position - myHrp.Position).Magnitude
if not _0x9A04 or _0x93B2 < _0x9A04 then _0x0349, _0x9A04 = _0xC784, _0x93B2 end
end
end
return _0x0349
end
local function _0xC695(myHrp)
if _0x6AD2(_0x370B) then return _0x370B end
_0x370B = _0x1821(myHrp)
return _0x370B
end
local function _0x11B2(_0x87B2)
if not _0xE931 then
_0xE931 = {en = _0xB6E2.Enabled, _0xB3D2 = _0xB6E2.BindEnabled, auto = _0xB6E2.AutoLock, _0x63FC = _0xB6E2.KoCheck, _0xDC02 = _0x50AC}
if type(_0xB6E2.HitParts) ~="table"or #_0xB6E2.HitParts == 0 then _0xB6E2.HitParts = {"HumanoidRootPart"} end
_0xB6E2.RealHitPart = _0xB6E2.RealHitPart or _0xB6E2.HitParts[1]
_0xB6E2.RealJumpOffset = _0xB6E2.RealJumpOffset or 0
if _0xF58B.SilentGet and _0xF58B.SilentSet and not _0xF58B.SilentGet() then
local _0xDDF8 = pcall(_0xF58B.SilentSet, true)
_0xE931.silent = _0xDDF8 and _0xF58B.SilentGet() or false
end
end
_0x6BDB.ForceTarget = _0x87B2
_0xB6E2.AutoLock = false
_0xB6E2.KoCheck = false
_0xB6E2.Enabled = true
_0x50AC = _0x87B2
_0xB6E2.BindEnabled = true
end
local function _0xFCBD()
_0x6BDB.ForceTarget = nil
if _0xE931 then
_0xB6E2.Enabled, _0xB6E2.BindEnabled, _0xB6E2.AutoLock, _0xB6E2.KoCheck = _0xE931.en, _0xE931.bind, _0xE931.auto, _0xE931.ko
_0x50AC = _0xE931.tgt
if _0xE931.silent and _0xF58B.SilentSet then pcall(_0xF58B.SilentSet, false) end
_0xE931 = nil
end
end
local function _0x8261()
if _0x346C then _0x346C:Destroy() _0x346C = nil end
if _0x078F then _0x078F:Destroy() _0x078F = nil end
end
local function _0x8B41(_0xD0D3)
local _0x03F9 = _0xD0D3.Archivable
_0xD0D3.Archivable = true
local _0x0BA5 = _0xD0D3:Clone()
_0xD0D3.Archivable = _0x03F9
if not _0x0BA5 then return nil end
_0x0BA5.Name ="RemoteStrafeGhost"for _0x82CA, _0x93B2 in ipairs(_0x0BA5:GetDescendants()) do
if _0x93B2:IsA("LocalScript") or _0x93B2:IsA("Script") or _0x93B2:IsA("Humanoid") or _0x93B2:IsA("Clothing") or _0x93B2:IsA("ShirtGraphic") or _0x93B2:IsA("Decal") or _0x93B2:IsA("Texture") or _0x93B2:IsA("SurfaceAppearance") or _0x93B2:IsA("CharacterMesh") then
_0x93B2:Destroy()
elseif _0x93B2:IsA("BasePart") then
_0x93B2.Anchored = true
_0x93B2.CanCollide = false
_0x93B2.CanTouch = false
_0x93B2.CanQuery = false
_0x93B2.Color = Color3.new(0, 0, 0)
_0x93B2.Material = Enum.Material.SmoothPlastic
pcall(function() if _0x93B2:IsA("MeshPart") then _0x93B2.TextureID =""end end)
elseif _0x93B2:IsA("SpecialMesh") then
pcall(function() _0x93B2.TextureId =""end)
end
end
local _0x712B = _0x0BA5:FindFirstChild("HumanoidRootPart")
if not _0x712B then _0x0BA5:Destroy() return nil end
_0x0BA5.PrimaryPart = _0x712B
local _0x8298 = _0x0BA5:Clone()
if _0x8298 then
_0x8298.Name ="RemoteStrafeShell"for _0x82CA, _0x93B2 in ipairs(_0x8298:GetDescendants()) do
if _0x93B2:IsA("BasePart") then _0x93B2.Size = _0x93B2.Size * 1.2 end
end
local _0x8C0D = Instance.new("Highlight")
_0x8C0D.FillTransparency = 1
_0x8C0D.OutlineColor = Color3.fromRGB(255, 0, 0)
_0x8C0D.OutlineTransparency = 0
_0x8C0D.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_0x8C0D.Adornee = _0x8298
_0x8C0D.Parent = _0x8298
_0x8298.Parent = _0xC94F
_0x346C = _0x8298
end
local _0xCFAA = Instance.new("Highlight")
_0xCFAA.Name ="RemoteStrafeOutline"_0xCFAA.FillColor = Color3.new(0, 0, 0)
_0xCFAA.FillTransparency = 0
_0xCFAA.OutlineColor = Color3.fromRGB(255, 0, 0)
_0xCFAA.OutlineTransparency = 0
_0xCFAA.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_0xCFAA.Adornee = _0x0BA5
_0xCFAA.Parent = _0x0BA5
_0x0BA5.Parent = _0xC94F
return _0x0BA5
end
local function _0xC680(_0xC784)
if _0xF58B.SuppressTp then return end
local _0x312B = _0x6AD2(_0xC784) and _0xC784.Character.HumanoidRootPart
local _0x6A6F = _0x942E.Character and _0x942E.Character:FindFirstChild("HumanoidRootPart")
if not _0x312B or not _0x6A6F then return end
local _0xFC38 = CFrame.new(_0x312B.Position + Vector3.new(0, 20, 0))
if _0x7E7F then
_0x3928 = _0xFC38
else
_0x6A6F.CFrame = _0xFC38
_0x6A6F.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
end
end
_0xF58B.TeleportAbove = function(_0xC784) pcall(_0xC680, _0xC784 or _0x370B or _0x50AC) end
local function _0x21FD(_0x312B)
local _0xB66D = _0x6BDB.Height
local _0x8DB4 = _0x6BDB.Distance > 0 and _0x6BDB.Distance or 6
local _0x7D7B
if _0x6BDB.Speed > 0 then
_0x7D7B = _0x6BDB.RealSpeed
else
_0x07DB = _0x07DB + 6
_0x7D7B = _0x07DB
end
local _0x7045
if _0x6BDB.Random then
if _0xB66D >= 0 then
_0x7045 = CFrame.new(0, math.random(0, _0xB66D), math.random(-_0x8DB4, _0x8DB4))
else
_0x7045 = CFrame.new(0, math.random(_0xB66D, 0), math.random(-_0x8DB4, _0x8DB4))
end
else
_0x7045 = CFrame.new(0, _0xB66D, _0x8DB4)
end
local _0xD633 = _0x312B.CFrame * CFrame.Angles(0, math.rad(_0x7D7B), 0) * _0x7045
return CFrame.lookAt(_0xD633.Position, _0x312B.Position)
end
_0x2E3F.Heartbeat:Connect(function()
if _0x7E7F then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if not _0x732A.on or not _0x290F or _0x290F.Health <= 0 or not _0x6A6F then
_0x6BDB.RemoteActive = false
_0x8261()
_0xFCBD()
return
end
if _0x6BDB.Enabled or _0x6BDB.BindEnabled then
_0x6BDB.Enabled = false
_0x6BDB.BindEnabled = false
end
local _0x87B2 = _0xC695(_0x6A6F)
if not _0x87B2 then
_0x6BDB.RemoteActive = false
_0x8261()
_0xFCBD()
_0x222B("Remote Strafe: no target")
return
end
_0x222B("Remote Strafe: orbiting + shooting ".. _0x87B2.Name)
_0x11B2(_0x87B2)
_0x6BDB.RemoteActive = true
_0x7E7F = true
local _0x7362 = _0x6A6F.CFrame
_0x13A9 = _0x7362.Position
local _0xD5AE, _0x7635 = pcall(function()
if not _0x078F then _0x078F = _0x8B41(_0xD0D3) end
local _0xD633 = _0x21FD(_0x87B2.Character.HumanoidRootPart)
_0x6A6F.CFrame = _0xD633
if _0x078F then _0x078F:PivotTo(_0xD633) end
if _0x346C then _0x346C:PivotTo(_0xD633) end
end)
if not _0xD5AE then _0x222B("Remote Strafe error: ".. tostring(_0x7635)) end
_0x2E3F.RenderStepped:Wait()
pcall(function()
if _0x6A6F.Parent then
local _0xFC38 = _0x3928 or _0x7362
_0x3928 = nil
_0x6A6F.CFrame = _0xFC38
if _0xFC38 ~= _0x7362 then _0x6A6F.AssemblyLinearVelocity = Vector3.new(0, 0, 0) end
end
end)
_0x7E7F = false
end)
_0xF58B.RemoteStrafeSet = function(_0xFFAF)
local _0x1F2C, _0xC6AA = _0x732A.on, _0x370B
_0x732A.on = _0xFFAF and true or false
_0xB45D, _0x370B ="", nil
if _0x732A.on thenpcall(function()
local _0xD0D3 = _0x942E.Character
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if _0x6A6F then _0x370B = _0x1821(_0x6A6F) end
end)
pcall(function()
local _0x87B2 = _0xF58B.TG["TargetStrafeEnabled"]
if _0x87B2 and _0x87B2:Get() then
_0xF58B.SuppressTp = true
_0x87B2:Set(false)
end
end)
_0xF58B.SuppressTp = false
_0xBD4A("Remote Strafe ON")
else
_0x6BDB.RemoteActive = false
_0x8261()
_0xFCBD()
if _0x1F2C then pcall(_0xC680, _0xC6AA) end
_0xBD4A("Remote Strafe OFF")
end
end
_0x2E3F:BindToRenderStep("RemoteStrafeCam", Enum.RenderPriority.Camera.Value + 1, function()
local _0x87B2
if _0x6BDB.RemoteActive and _0x6AD2(_0x370B) then
_0x87B2 = _0x370B
elseif _0x6BDB.Enabled and _0x6BDB.BindEnabled and _0x6AD2(_0x50AC) then
_0x87B2 = _0x50AC
end
local _0xD0D3 = _0x87B2 and _0x87B2.Character
_0x6BDB.CamSubject = _0xD0D3 and (_0xD0D3:FindFirstChild("UpperTorso") or _0xD0D3:FindFirstChild("Torso") or _0xD0D3:FindFirstChild("HumanoidRootPart")) or nil
end)
warn("[Larp Hub] Remote Strafe loaded")
end) if not _0x41B5 then warn("[Larp Hub] Remote Strafe failed to load: ".. tostring(_0xDE2F)) end end
do local _0x44B7, _0x9016 = pcall(function()
local _0x01F8 =[==[
local E = ...
local RunService, lp, SG, v1, vu59 = E.RunService, E.lp, E.SG, E.v1, E.vu59
local UIS = game:GetService("UserInputService")
local HEIGHT = -150 -- studs BELOW you (where other players see your character)
local ORBIT_DIAMETER = 50 -- studs, diameter of the circle the character spins around
local ORBIT_SPEED = 6.28 -- radians per second (6.28 = one full circle per second)
local DELAY = 0.35 -- seconds after a quick TAP before invisibility turns on again
local TAP_MAX = 0.25 -- a press longer than this is a HOLD and never breaks invisibility
local ALPHA = 0.5 -- how transparent your own character looks to you while invisible
local R = {on = false}
local lowered, surfaceCF, loweredY = false, nil, 0
local hidden = false
local pressed = {}
local lastRelease = -100
local function notify(t)
pcall(function()
SG:SetCore("SendNotification", {Title = "Larp Hub", Text = t, Duration = 2.5})
end)
end
local function tgOn(f)
local ok, r = pcall(function()
local t = v1.TG[f]
return t and t:Get()
end)
return ok and r and true or false
end
-- puts the real character back on the surface (what you see locally)
local function restore()
if not lowered then return end
lowered = false
local ch = lp.Character
local hrp = ch and ch:FindFirstChild("HumanoidRootPart")
if hrp and surfaceCF and math.abs(hrp.Position.Y - loweredY) < 2 then
hrp.CFrame = surfaceCF
end
surfaceCF = nil
end
v1.InvisRestore = restore
-- screen presses (taps / holds on the game world; the joystick and menu buttons do not count)
UIS.InputBegan:Connect(function(input, gp)
if gp then return end
local t = input.UserInputType
if t == Enum.UserInputType.Touch or t == Enum.UserInputType.MouseButton1 then
pressed[input] = os.clock()
end
end)
UIS.InputEnded:Connect(function(input)
local now = os.clock()
local started = pressed[input]
pressed[input] = nil
local quick = started ~= nil and (now - started) < TAP_MAX
if input.UserInputType == Enum.UserInputType.MouseButton1 then
for k, st in pairs(pressed) do
if k.UserInputType == Enum.UserInputType.MouseButton1 then
pressed[k] = nil
if (now - st) < TAP_MAX then quick = true end
end
end
end
-- only a quick tap makes you visible for DELAY; releasing a hold changes nothing
if quick then lastRelease = now end
end)
UIS.WindowFocusReleased:Connect(function()
pressed = {}
end)
-- number of quick presses still going (young presses = possible tap); holds are ignored
local function pressCount()
local n = 0
local now = os.clock()
for inp, st in pairs(pressed) do
local state = inp.UserInputState
if state == Enum.UserInputState.End or state == Enum.UserInputState.Cancel then
pressed[inp] = nil
elseif now - st < TAP_MAX then
n = n + 1
end
end
return n
end
-- after physics: send the character 150 studs up, spinning in a 50 stud circle (this is what other players get)
RunService.Heartbeat:Connect(function()
if lowered then restore() end
hidden = false
if not R.on or v1.InvisHold then return end
local ch = lp.Character
local hum = ch and ch:FindFirstChildOfClass("Humanoid")
local hrp = ch and ch:FindFirstChild("HumanoidRootPart")
if not hum or not hrp or hum.Health <= 0 or hum.Sit or hum.SeatPart then return end
if vu59.RemoteActive or tgOn("TargetStrafeEnabled") or tgOn("TargetRemoteStrafe") or tgOn("PosDesyncEnabled") or tgOn("Star") or tgOn("Bring") or tgOn("LoopFist") then return end
-- pressing / holding the screen never changes anything; only a quick tap that has just
-- been released makes you visible for DELAY seconds
pressCount()
if os.clock() - lastRelease < DELAY then return end
hidden = true
surfaceCF = hrp.CFrame
local ang = os.clock() * ORBIT_SPEED
local r = ORBIT_DIAMETER / 2
hrp.CFrame = surfaceCF + Vector3.new(math.cos(ang) * r, HEIGHT, math.sin(ang) * r)
loweredY = hrp.Position.Y
lowered = true
end)
-- before the camera and the screen update: back to the surface, so you walk and see everything normally
RunService:BindToRenderStep("AzureInvisibilityRestore", Enum.RenderPriority.First.Value, restore)
-- your own character looks semi-transparent while invisible (only on your screen)
local parts, partsChar, partsT, applied = {}, nil, 0, false
RunService:BindToRenderStep("AzureInvisibilityAlpha", Enum.RenderPriority.Camera.Value + 2, function()
local ch = lp.Character
if not ch then return end
if not hidden and not applied then return end
if ch ~= partsChar or os.clock() - partsT > 1 then
partsChar, partsT, parts = ch, os.clock(), {}
for _, d in ipairs(ch:GetDescendants()) do
if d:IsA("BasePart") then parts[#parts + 1] = d end
end
end
local a = hidden and ALPHA or 0
for _, p in ipairs(parts) do
pcall(function() p.LocalTransparencyModifier = a end)
end
applied = hidden
end)
v1.InvisibilitySet = function(state)
R.on = state and true or false
if not R.on then restore() end
notify(R.on and "Invisibility ON" or "Invisibility OFF")
end
warn("[Larp Hub] Invisibility loaded")
]==]local _0x082C = loadstring or load
local _0x260E, _0x1E5B = _0x082C(_0x01F8,"AzureInvisibility")
if not _0x260E then error("compile: ".. tostring(_0x1E5B)) end
_0x260E({_0x2E3F = _0x7A6D, _0x942E = _0xA3A4, _0x832F = _0x7350, _0xF58B = _0xF58B, _0x6BDB = _0x6BDB})
end) if not _0x44B7 then warn("[Larp Hub] Invisibility failed to load: ".. tostring(_0x9016)) end end
do local _0x302B, _0xB48B = pcall(function()
local _0x2E3F, _0x942E, _0x832F = _0x7A6D, _0xA3A4, _0x7350
local _0x3519 = 30local _0x732A = {_0xDE6F = false}
local _0x4D8F ="c0"local _0xB0C8, _0xDDA5, _0x9CD9
local _0x3837 = {}local _0x329F, _0xE1F2, _0x1912 = 0, false, false
local function _0xBD4A(_0x87B2)
pcall(function()
_0x832F:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 3})
end)
warn("[Larp Hub] ".. _0x87B2)
endlocal function _0xB510(_0xC784)
return _0xC784 ~= nil and _0xC784.Name =="RightHand"end
local function _0xEFC2()
pcall(function() if _0xDDA5 and _0xDDA5.Parent and _0x9CD9 then _0xDDA5.C0 = _0x9CD9 _0xDDA5.Transform = CFrame.new() end end)
for _0x82CA, _0x7D7B in ipairs(_0x3837) do
pcall(function() if _0x7D7B.joint and _0x7D7B.joint.Parent then _0x7D7B.joint.C0 = _0x7D7B.c0 _0x7D7B.joint.Transform = CFrame.new() end end)
end
endlocal function _0xB3D2(_0xD0D3)
_0xB0C8, _0xDDA5, _0x9CD9, _0x3837 = _0xD0D3, nil, nil, {}
local _0x6A6F = _0xD0D3:FindFirstChild("HumanoidRootPart")
local _0x290F = _0xD0D3:FindFirstChildOfClass("Humanoid")
if not _0x290F or _0x290F.RigType ~= Enum.HumanoidRigType.R15 then
if not _0x1912 then _0x1912 = true _0xBD4A("Head Only: R15 only") end
return
end
for _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetDescendants()) do
if _0x93B2:IsA("Motor6D") and _0x93B2.Part0 and _0x93B2.Part1 then
local _0x377C = _0x93B2.Part1.Name
if _0x377C =="RightHand"then_0x3837[#_0x3837 + 1] = {joint = _0x93B2, c0 = _0x93B2.C0}
elseif _0x6A6F and _0x93B2.Part0 == _0x6A6F and not _0xB510(_0x93B2.Part1) and _0x377C ~="Head"then
_0xDDA5 = _0xDDA5 or _0x93B2
end
end
end
if _0xDDA5 and #_0x3837 > 0 then
_0x9CD9 = _0xDDA5.C0
else
_0xDDA5, _0x3837 = nil, {}
if not _0x1912 then _0x1912 = true _0xBD4A("Head Only: body joints not found") end
end
end
local function _0x161A()
if not _0x732A.on then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
if not _0xD0D3 or not _0x290F or _0x290F.Health <= 0 then return end
if _0x290F.RigType ~= Enum.HumanoidRigType.R15 then
if not _0x1912 then _0x1912 = true _0xBD4A("Head Only: R15 only") end
return
end
if _0xD0D3 ~= _0xB0C8 or not _0xDDA5 or not _0xDDA5.Parent then _0xB3D2(_0xD0D3) end
if not _0xDDA5 then return end
for _0x82CA, _0x7D7B in ipairs(_0x3837) do
if not _0x7D7B.joint.Parent then _0xB3D2(_0xD0D3) return end
end
for _0x82CA, _0x7D7B in ipairs(_0x3837) do
local _0xCF7B = _0x7D7B.joint.Part0
local _0xFACB = _0xCF7B and _0xCF7B.CFrame:VectorToObjectSpace(Vector3.new(0, _0x3519, 0)) or Vector3.new(0, _0x3519, 0)
if _0x4D8F =="c0"then
_0x7D7B.joint.C0 = CFrame.new(_0xFACB) * _0x7D7B.c0
else
_0x7D7B.joint.Transform = CFrame.new(_0x7D7B.c0:VectorToObjectSpace(_0xFACB))
end
end
if _0x4D8F =="c0"then
_0xDDA5.C0 = CFrame.new(0, -_0x3519, 0) * _0x9CD9
else
_0xDDA5.Transform = CFrame.new(_0x9CD9:VectorToObjectSpace(Vector3.new(0, -_0x3519, 0)))
endfor _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetChildren()) do
if _0x93B2:IsA("BasePart") and not _0xB510(_0x93B2) then _0x93B2.CanCollide = false end
end
end
_0x2E3F.Stepped:Connect(_0x161A)
_0x2E3F.Heartbeat:Connect(function()
_0x161A()
if not _0x732A.on or _0xE1F2 or _0x329F == 0 or os.clock() < _0x329F or not _0xB0C8 or not _0xDDA5 or not _0x3837[1] then return endlocal _0x91AA = _0x3837[1].joint.Part1
local _0x95CC = _0xB0C8:FindFirstChild("LowerTorso") or _0xB0C8:FindFirstChild("Torso")
if not _0x91AA or not _0x95CC then return end
if _0x91AA.Position.Y - _0x95CC.Position.Y > _0x3519 * 0.5 then
_0x329F = 0
_0xBD4A("Head Only: working (".. _0x4D8F ..")")
elseif _0x4D8F =="c0"then
_0xEFC2()
_0x4D8F ="transform"_0x329F = os.clock() + 0.6
else
_0xE1F2 = true
_0x329F = 0
_0xBD4A("Head Only: the game blocks the body move")
end
end)
_0x2E3F:BindToRenderStep("AzureHeadOnly", Enum.RenderPriority.Last.Value, _0x161A)
_0xF58B.HeadOnlySet = function(_0xFFAF)
_0x732A.on = _0xFFAF and true or false
if _0x732A.on then
_0x4D8F, _0xE1F2, _0x1912, _0xB0C8 ="c0", false, false, nil
_0x329F = os.clock() + 0.6
_0xBD4A("Head Only ON")
else
_0xEFC2()
_0xB0C8, _0x329F = nil, 0
_0xBD4A("Head Only OFF")
end
end
warn("[Larp Hub] Head Only loaded")
end) if not _0x302B then warn("[Larp Hub] Head Only failed to load: ".. tostring(_0xB48B)) end end
do local _0xF1EB, _0x96CD = pcall(function()
local _0x2E3F, _0x942E, _0x832F = _0x7A6D, _0xA3A4, _0x7350
local _0xA43F, _0x000E = 1300000000, 3500000000local _0x004A = 20local _0xA9B2 = 300000000local _0xFE1E = 8local _0x13E3 = 3.9local _0x8D73 = 2local _0x732A = {_0xDE6F = false}
local _0xA3A5 = nil
local _0x1912 = false
local function _0xBD4A(_0x87B2)
pcall(function()
_0x832F:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 3})
end)
warn("[Larp Hub] ".. _0x87B2)
endlocal function _0xEFC2()
local _0x232F = _0xA3A5
if not _0x232F then return end
local _0x63F4 = 0
for _0x82CA, _0xC784 in ipairs(_0x232F.parts) do
if not _0xC784.Parent then _0x63F4 = _0x63F4 + 1 end
end
if _0x63F4 > 0 then _0xBD4A("Full Moral Decay: the server deleted ".. _0x63F4 .." body part(s); respawn to get them back") end
for _0xC784, _0xF157 in pairs(_0x232F.flags) do
pcall(function()
if _0xC784.Parent then _0xC784.Massless = _0xF157.massless _0xC784.CanTouch = _0xF157.touch _0xC784.CanQuery = _0xF157.query _0xC784.CanCollide = _0xF157.collide end
end)
end
for _0x82CA, j in ipairs(_0x232F.joints) do
pcall(function()
if j.joint.Parent then
j.joint.Part0 = j.part0
j.joint.C0 = j.c0
j.joint.Transform = CFrame.new()
end
end)
end
end
local function _0xB3D2(_0xD0D3)
_0xA3A5 = nil
local _0x6A6F = _0xD0D3:FindFirstChild("HumanoidRootPart")local _0xFB0E = _0xD0D3:FindFirstChild("RightHand") or _0xD0D3:FindFirstChild("Right Arm")
if not _0x6A6F or not _0xFB0E then
if not _0x1912 then _0x1912 = true _0xBD4A("Full Moral Decay: body parts not found") end
return
end
local _0x232F = {_0xD0D3 = _0xD0D3, _0x6A6F = _0x6A6F, _0xFB0E = _0xFB0E, parts = {}, joints = {}, flags = {}, _0x85D8 = os.clock()}
local _0xC661 = {[_0x6A6F] = true, [_0xFB0E] = true}
_0x232F.flags[_0xFB0E] = {massless = _0xFB0E.Massless, touch = _0xFB0E.CanTouch, query = _0xFB0E.CanQuery, collide = _0xFB0E.CanCollide}
for _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetDescendants()) do
if _0x93B2:IsA("BasePart") and _0x93B2 ~= _0x6A6F and _0x93B2 ~= _0xFB0E and not _0x93B2:FindFirstAncestorWhichIsA("Accessory") and not _0x93B2:FindFirstAncestorWhichIsA("Tool") then
_0x232F.parts[#_0x232F.parts + 1] = _0x93B2
_0x232F.flags[_0x93B2] = {massless = _0x93B2.Massless, touch = _0x93B2.CanTouch, query = _0x93B2.CanQuery, collide = _0x93B2.CanCollide}
_0xC661[_0x93B2] = true
end
end
for _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetDescendants()) do
if _0x93B2:IsA("Motor6D") and _0x93B2.Part0 and _0x93B2.Part1 and _0xC661[_0x93B2.Part0] and _0xC661[_0x93B2.Part1] and _0x93B2.Part1 ~= _0x6A6F then
_0x232F.joints[#_0x232F.joints + 1] = {joint = _0x93B2, part0 = _0x93B2.Part0, c0 = _0x93B2.C0, isKeep = _0x93B2.Part1 == _0xFB0E}
end
end
if #_0x232F.joints == 0 then
if not _0x1912 then _0x1912 = true _0xBD4A("Full Moral Decay: body joints not found") end
return
end
_0xA3A5 = _0x232F
end
local function _0x161A(_0x5BD4)
if not _0x732A.on then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
if not _0xD0D3 or not _0x290F or _0x290F.Health <= 0 then return end
local _0x232F = _0xA3A5
if not _0x232F or _0x232F.ch ~= _0xD0D3 or not _0x232F.hrp.Parent then _0xB3D2(_0xD0D3) _0x232F = _0xA3A5 end
if not _0x232F then return end
for _0x82CA, j in ipairs(_0x232F.joints) do
if not j.joint.Parent then _0xB3D2(_0xD0D3) return end
endlocal _0x8656 = os.clock() - _0x232F.t0
local _0xCBA6 = (_0x8656 % (2 * _0x004A)) / _0x004A
local _0x93B2 = _0xA43F + (_0xCBA6 < 1 and _0xCBA6 or 2 - _0xCBA6) * (_0x000E - _0xA43F)
local _0xBD85 = _0x232F.hrp.CFramelocal _0xF614 = _0x5BD4 or _0xBD85local _0x3C0F = _0xF614.Positionlocal _0x1197 = Vector3.new(_0xF614.RightVector.X, 0, _0xF614.RightVector.Z)
_0x1197 = _0x1197.Magnitude > 1e-4 and _0x1197.Unit or Vector3.xAxis
local _0xA757 = _0x1197 * (math.sin(_0x8656 * 2 * math.pi / _0xFE1E) * _0xA9B2)
local _0x4571 = CFrame.new(_0x3C0F.X + _0xA757.X, _0x3C0F.Y - _0x93B2, _0x3C0F.Z + _0xA757.Z)local _0xC14D = select(2, _0xF614:ToEulerAnglesYXZ())
local _0xD719 = CFrame.new(_0x3C0F.X, _0x3C0F.Y - _0x13E3, _0x3C0F.Z) * CFrame.Angles(0, _0xC14D, 0) * CFrame.Angles(math.pi, 0, 0)
local _0xDC02 = {[_0x232F.hrp] = _0xBD85, [_0x232F.keep] = _0xD719}
for _0x82CA, _0xC784 in ipairs(_0x232F.parts) do
_0xDC02[_0xC784] = _0x4571
end
for _0x82CA, j in ipairs(_0x232F.joints) do
local _0x4125 = j.jointif j.isKeep and _0x4125.Part0 ~= _0x232F.hrp then _0x4125.Part0 = _0x232F.hrp end
local _0x85D8, _0x7E23 = _0xDC02[_0x4125.Part0], _0xDC02[_0x4125.Part1]
if _0x85D8 and _0x7E23 then
_0x4125.C0 = _0x85D8:ToObjectSpace(_0x7E23) * _0x4125.C1 * _0x4125.Transform:Inverse()
end
endfor _0x82CA, _0xC784 in ipairs(_0x232F.parts) do
_0xC784.CanCollide = false
_0xC784.Massless = true
_0xC784.CanTouch = false
_0xC784.CanQuery = false
_0xC784.AssemblyLinearVelocity = Vector3.zero
_0xC784.AssemblyAngularVelocity = Vector3.zero
end_0x232F.keep.CanCollide = false
_0x232F.keep.Massless = true
_0x232F.keep.AssemblyLinearVelocity = Vector3.zero
_0x232F.keep.AssemblyAngularVelocity = Vector3.zerolocal _0xA1F6 = os.clock()
if _0xA1F6 >= (_0x232F.checkAt or 0) then
_0x232F.checkAt = _0xA1F6 + 1
local _0x518B, _0xB9D6 = 0, 0
for _0x82CA, _0xC784 in ipairs(_0x232F.parts) do
if _0xC784.Parent then
_0xB9D6 = _0xB9D6 + 1
if (_0xC784.Position - _0x3C0F).Magnitude < _0xA43F * 0.5 then _0x518B = _0x518B + 1 end
end
end
if _0x518B > 0 then
_0x232F.bad = (_0x232F.bad or 0) + 1
if _0x232F.bad == 3 and not _0x232F.warnedFar then
_0x232F.warnedFar = true
_0xBD4A("Full Moral Decay: ".. _0x518B .." of ".. _0xB9D6 .." body parts are NOT staying far away; others may see them")
end
else
_0x232F.bad = 0
end
end
endlocal _0x71F2, _0xC060, _0x3AEE, _0xDFC3 = false, nil, nil, 0
local function _0xCCF8()
if not _0x71F2 then return end
_0x71F2 = false
local _0xCFAA, _0xD633 = _0xC060, _0x3AEE
_0xC060, _0x3AEE = nil, nil
if _0xCFAA and _0xD633 and _0xCFAA.Parent and math.abs(_0xCFAA.Position.Y - _0xDFC3) < 2 then
_0xCFAA.CFrame = _0xD633
end
end
_0x2E3F.Stepped:Connect(function()
_0xCCF8()
_0x161A()
end)
_0x2E3F.Heartbeat:Connect(function()
_0xCCF8()
if not _0x732A.on then return end
local _0x0431 = _0xA3A5
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
if _0x8D73 and _0x0431 and _0x0431.ch == _0xD0D3 and _0x0431.hrp.Parent and _0x290F and _0x290F.Health > 0 and not _0x290F.Sit and not _0x290F.SeatPart then
local _0x4762 = _0x0431.hrp.CFrame
_0x0431.hrp.CFrame = _0x4762 + Vector3.new(0, -(_0x13E3 + _0x8D73), 0)
_0x71F2, _0xC060, _0x3AEE, _0xDFC3 = true, _0x0431.hrp, _0x4762, _0x0431.hrp.Position.Y
_0x161A(_0x4762)
else
_0x161A()
end
end)
_0x2E3F:BindToRenderStep("AzureFullDecayRestore", Enum.RenderPriority.First.Value, function()
_0xCCF8()
_0x161A()
end)
_0x2E3F:BindToRenderStep("AzureFullDecay", Enum.RenderPriority.Last.Value, function()
_0x161A()
end)
_0xF58B.FullDecaySet = function(_0xFFAF)
_0x732A.on = _0xFFAF and true or false
if _0x732A.on then
_0x1912, _0xA3A5 = false, nil
_0xBD4A("Full Moral Decay ON")
else
_0xCCF8()
_0xEFC2()
_0xA3A5 = nil
_0xBD4A("Full Moral Decay OFF")
end
end
warn("[Larp Hub] Full Moral Decay loaded")
end) if not _0xF1EB then warn("[Larp Hub] Full Moral Decay failed to load: ".. tostring(_0x96CD)) end end
do local _0x64A6, _0x5036 = pcall(function()
local _0x2E3F, _0x942E, _0x832F, _0x6871, _0x2D10 = _0x7A6D, _0xA3A4, _0x7350, _0xC94F, _0x872C
local _0x5E26 = Color3.fromRGB(255, 0, 0)
local _0xF3A9 = 0.25local _0xDAB2 = 4local _0x732A = {_0xDE6F = false}
local _0x1CC1, _0xCA36, _0xD3FF = nil, nil, nil
local _0xEB8A = {}local _0xB77A = {}local _0x2805, _0xAB06 = 0, nil
local function _0x713D()
return (gethui and gethui()) or _0x2D10
end
local function _0x5216()
local _0xF157 = Instance.new("Folder")
_0xF157.Name ="AzureBodyDebug"_0xF157.Parent = _0x713D()
return _0xF157
end
local function _0x2975()
local _0xD5AE, _0x6EA5 = pcall(function() return Drawing.new("Line") end)
if not _0xD5AE or not _0x6EA5 then return nil end
_0x6EA5.Thickness = 1
_0x6EA5.Color = _0x5E26
_0x6EA5.Transparency = 1
_0x6EA5.Visible = false
return _0x6EA5
end
local function _0x4B72(_0xC784)
local _0xC506 = _0xEB8A[_0xC784]
if not _0xC506 then return end
_0xEB8A[_0xC784] = nil
pcall(function() _0xC506.box:Destroy() end)
if _0xC506.line then pcall(function() _0xC506.line:Remove() end) end
end
local function _0xFF37(j)
local _0x7D7B = _0xB77A[j]
if not _0x7D7B then return end
_0xB77A[j] = nil
pcall(function() _0x7D7B:Destroy() end)
end
local function _0x5C30()
for _0xC784 in pairs(_0xEB8A) do _0x4B72(_0xC784) end
for j in pairs(_0xB77A) do _0xFF37(j) end
if _0xCA36 then pcall(function() _0xCA36:Destroy() end) _0xCA36 = nil end
endlocal function _0x8572(_0xC784)
if _0xEB8A[_0xC784] then return end
local _0xCC84 = Instance.new("BoxHandleAdornment")
_0xCC84.Name ="BodyBox"_0xCC84.Adornee = _0xC784
_0xCC84.Size = _0xC784.Size
_0xCC84.AlwaysOnTop = true
_0xCC84.ZIndex = 5
_0xCC84.Color3 = _0x5E26
_0xCC84.Transparency = _0xC784.CanCollide and 0.55 or 0.85_0xCC84.Parent = _0x1CC1
_0xEB8A[_0xC784] = {_0xCC84 = _0xCC84, _0xA1B6 = _0x2975()}
end
local function _0x2DB2(j, part0, c0)
if _0xB77A[j] then return end
local _0x232F = Instance.new("SphereHandleAdornment")
_0x232F.Name ="BodyJoint"_0x232F.Adornee = part0
_0x232F.CFrame = c0
_0x232F.Radius = 0.22
_0x232F.AlwaysOnTop = true
_0x232F.ZIndex = 6
_0x232F.Color3 = _0x5E26
_0x232F.Transparency = 0
_0x232F.Parent = _0x1CC1
_0xB77A[j] = _0x232F
end
local function _0x5FCE(_0xD0D3)
local _0x230A, _0xF772 = {}, {}
for _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetDescendants()) do
if _0x93B2:IsA("BasePart") then
_0x230A[_0x93B2] = true
_0x8572(_0x93B2)
elseif _0x93B2:IsA("Motor6D") or _0x93B2:IsA("Weld") or _0x93B2:IsA("ManualWeld") then
if _0x93B2.Part0 and _0x93B2.Part1 then
_0xF772[_0x93B2] = true
if _0xB77A[_0x93B2] then
_0xB77A[_0x93B2].Adornee = _0x93B2.Part0
_0xB77A[_0x93B2].CFrame = _0x93B2.C0
else
_0x2DB2(_0x93B2, _0x93B2.Part0, _0x93B2.C0)
end
end
elseif _0x93B2:IsA("WeldConstraint") then
if _0x93B2.Part0 and _0x93B2.Part1 then
_0xF772[_0x93B2] = true
if _0xB77A[_0x93B2] then
_0xB77A[_0x93B2].Adornee = _0x93B2.Part1
else
_0x2DB2(_0x93B2, _0x93B2.Part1, CFrame.new())
end
end
end
end
for _0xC784 in pairs(_0xEB8A) do
if not _0x230A[_0xC784] or not _0xC784.Parent then _0x4B72(_0xC784) end
end
for j in pairs(_0xB77A) do
if not _0xF772[j] or not j.Parent then _0xFF37(j) end
end
endlocal function _0x333A(_0xADF8, _0x722E, _0xC5A7)
local _0xC93E = _0xADF8.CFrame:PointToObjectSpace(_0x722E)
local _0x7A2B, _0x988F = _0xC93E.X, -_0xC93E.Y
if _0xC93E.Z > 0 then _0x7A2B, _0x988F = -_0x7A2B, -_0x988F endlocal _0xE69E = math.sqrt(_0x7A2B * _0x7A2B + _0x988F * _0x988F)
local _0x0BA5 = Vector2.new(_0xC5A7.X / 2, _0xC5A7.Y / 2)
if _0xC93E.Z < 0 then
local _0x446D, _0x7176 = _0xADF8:WorldToViewportPoint(_0x722E)
if _0x7176 and math.abs(_0x446D.X) < 1e6 and math.abs(_0x446D.Y) < 1e6 then return Vector2.new(_0x446D.X, _0x446D.Y) end
end
if _0xE69E < 1e-6 then return _0x0BA5 end
local _0x4133, _0x6E4E = _0x7A2B / _0xE69E, _0x988F / _0xE69E
local _0xDA4E, _0x79BD = _0xC5A7.X / 2 - _0xDAB2, _0xC5A7.Y / 2 - _0xDAB2
local _0x4F52 = math.abs(_0x4133) > 1e-6 and _0xDA4E / math.abs(_0x4133) or math.huge
local _0xA4D2 = math.abs(_0x6E4E) > 1e-6 and _0x79BD / math.abs(_0x6E4E) or math.huge
local _0x87B2 = math.min(_0x4F52, _0xA4D2)
return Vector2.new(_0x0BA5.X + _0x4133 * _0x87B2, _0x0BA5.Y + _0x6E4E * _0x87B2)
end
local function _0xBB15()
if not _0x732A.on then return end
local _0xD0D3 = _0x942E.Character
local _0xADF8 = _0x6871.CurrentCamera
if not _0xD0D3 or not _0xD0D3.Parent or not _0xADF8 then
for _0x82CA, _0xC506 in pairs(_0xEB8A) do if _0xC506.line then _0xC506.line.Visible = false end end
return
end
if not _0x1CC1 or not _0x1CC1.Parent then _0x1CC1 = _0x5216() end
if _0xD0D3 ~= _0xAB06 then
_0x5C30()
_0xAB06, _0x2805 = _0xD0D3, 0
end
if not _0xCA36 then
_0xCA36 = Instance.new("Highlight")
_0xCA36.Name ="BodyOutline"_0xCA36.FillTransparency = 1
_0xCA36.OutlineColor = _0x5E26
_0xCA36.OutlineTransparency = 0
_0xCA36.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_0xCA36.Adornee = _0xD0D3
_0xCA36.Parent = _0x1CC1
end
local _0xA1F6 = os.clock()
if _0xA1F6 - _0x2805 >= _0xF3A9 then
_0x2805 = _0xA1F6
_0x5FCE(_0xD0D3)
end
local _0xC5A7 = _0xADF8.ViewportSize
local _0xCE20 = Vector2.new(_0xC5A7.X / 2, _0xC5A7.Y / 2)
for _0xC784, _0xC506 in pairs(_0xEB8A) do
if _0xC784.Parent then
_0xC506.box.Size = _0xC784.Size
_0xC506.box.Transparency = _0xC784.CanCollide and 0.55 or 0.85
if _0xC506.line then
_0xC506.line.From = _0xCE20
_0xC506.line.To = _0x333A(_0xADF8, _0xC784.Position, _0xC5A7)
_0xC506.line.Visible = true
end
elseif _0xC506.line then
_0xC506.line.Visible = false
end
endfor j, _0x232F in pairs(_0xB77A) do
if j.Parent and (j:IsA("Motor6D") or j:IsA("Weld") or j:IsA("ManualWeld")) then
_0x232F.CFrame = j.C0
end
end
end
_0xF58B.BodyDebugSet = function(_0xFFAF)
_0x732A.on = _0xFFAF and true or false
if _0x732A.on then
if _0xD3FF then _0xD3FF:Disconnect() end
_0xAB06, _0x2805 = nil, 0
_0xD3FF = _0x2E3F.RenderStepped:Connect(function()
local _0xD5AE, _0x7635 = pcall(_0xBB15)
if not _0xD5AE and not _0x732A.warned then _0x732A.warned = true warn("[Larp Hub] Body Debug: ".. tostring(_0x7635)) end
end)
else
if _0xD3FF then _0xD3FF:Disconnect() _0xD3FF = nil end
_0x5C30()
if _0x1CC1 then pcall(function() _0x1CC1:Destroy() end) _0x1CC1 = nil end
_0xAB06 = nil
end
end
warn("[Larp Hub] Body Debug loaded")
end) if not _0x64A6 then warn("[Larp Hub] Body Debug failed to load: ".. tostring(_0x5036)) end end
do local _0x2D7B, _0x835C = pcall(function()
local _0x2E3F, _0x942E, _0x832F = _0x7A6D, _0xA3A4, _0x7350
local _0xFEAD, _0x148B = 98, 99local _0x47ED = 0local _0x5E26 = Color3.fromRGB(255, 0, 0)
local _0x732A = {_0xDE6F = false}
local _0xEFC1, _0xCC4B, _0x2BD7, _0x9EC7 = false, nil, nil, nil
local _0xC196 = 0
local _0x078F, _0x0880, _0x970B = nil, nil, nil
local _0xB334 = Drawing.new("Line")
_0xB334.Thickness = 2
_0xB334.Color = _0x5E26
_0xB334.Visible = false
local function _0xBD4A(_0x87B2)
pcall(function()
_0x832F:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 2.5})
end)
end
local function _0x7BCA(_0xF157)
local _0xD5AE, _0xA2AE = pcall(function()
local _0x87B2 = _0xF58B.TG[_0xF157]
return _0x87B2 and _0x87B2:Get()
end)
return _0xD5AE and _0xA2AE and true or false
end
local function _0x8261()
if _0x078F then _0x078F:Destroy() end
_0x078F, _0x0880, _0x970B = nil, nil, nil
_0xB334.Visible = false
endlocal function _0x8B41(_0xD0D3)
local _0xFD37 = _0xD0D3.Archivable
_0xD0D3.Archivable = true
local _0x0BA5 = _0xD0D3:Clone()
_0xD0D3.Archivable = _0xFD37
if not _0x0BA5 then return nil end
_0x0BA5.Name ="StarGhost"for _0x82CA, _0x93B2 in ipairs(_0x0BA5:GetDescendants()) do
if _0x93B2:IsA("LuaSourceContainer") or _0x93B2:IsA("Humanoid") or _0x93B2:IsA("Sound") then
_0x93B2:Destroy()
elseif _0x93B2:IsA("BasePart") then
_0x93B2.Anchored = true
_0x93B2.CanCollide = false
_0x93B2.CanTouch = false
_0x93B2.CanQuery = false
end
end
local _0x712B = _0x0BA5:FindFirstChild("HumanoidRootPart")
if not _0x712B then _0x0BA5:Destroy() return nil end
_0x0BA5.PrimaryPart = _0x712B
local _0xCFAA = Instance.new("Highlight")
_0xCFAA.FillColor = _0x5E26
_0xCFAA.FillTransparency = 0.7
_0xCFAA.OutlineColor = _0x5E26
_0xCFAA.OutlineTransparency = 0
_0xCFAA.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_0xCFAA.Adornee = _0x0BA5
_0xCFAA.Parent = _0x0BA5
_0x0BA5.Parent = _0xC94F
return _0x0BA5
endlocal function _0xEFC2()
if not _0xEFC1 then return end
_0xEFC1 = false
local _0xD0D3 = _0x942E.Character
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if _0x6A6F and _0xCC4B and _0x9EC7 and (_0x6A6F.Position - _0x9EC7).Magnitude < 25 then
_0x6A6F.CFrame = _0xCC4B
if _0x2BD7 then _0x6A6F.AssemblyLinearVelocity = _0x2BD7 end
end
_0xCC4B, _0x2BD7, _0x9EC7 = nil, nil, nil
end_0x2E3F.Heartbeat:Connect(function()
if _0xEFC1 then _0xEFC2() end
if not _0x732A.on then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if not _0x290F or not _0x6A6F or _0x290F.Health <= 0 or _0x290F.Sit or _0x290F.SeatPart then return end
if _0x6BDB.RemoteActive or _0x7BCA("TargetStrafeEnabled") or _0x7BCA("TargetRemoteStrafe") or _0x7BCA("PosDesyncEnabled") or _0x7BCA("Invisibility") or _0x7BCA("AntiRape") or _0x7BCA("SemiAntiRape") or _0x7BCA("Fling") or _0x7BCA("Bring") or _0x7BCA("LoopFist") then return end
local _0xA1F6 = os.clock()
if _0xA1F6 - _0xC196 < _0x47ED then return end
_0xC196 = _0xA1F6
if _0x0880 ~= _0xD0D3 then
_0x8261()
_0x078F = _0x8B41(_0xD0D3)
_0x0880 = _0xD0D3
end
local _0x93B2
repeat
_0x93B2 = Vector3.new(math.random() * 2 - 1, math.random() * 2 - 1, math.random() * 2 - 1)
until _0x93B2.Magnitude > 0.05 and _0x93B2.Magnitude <= 1
local _0x7045 = _0x93B2.Unit * (_0xFEAD + (_0x148B - _0xFEAD) * math.random())
if _0x7045.Y < 0 then _0x7045 = Vector3.new(_0x7045.X, -_0x7045.Y, _0x7045.Z) end_0xCC4B = _0x6A6F.CFrame
_0x2BD7 = _0x6A6F.AssemblyLinearVelocity
local _0xFC38 = _0xCC4B + _0x7045
_0x6A6F.CFrame = _0xFC38
_0x9EC7 = _0x6A6F.Position
_0xEFC1 = true
_0x970B = _0xFC38.Position
if _0x078F then pcall(function() _0x078F:PivotTo(_0xFC38) end) end
end)_0x2E3F:BindToRenderStep("AzureStarRestore", Enum.RenderPriority.First.Value, _0xEFC2)_0x2E3F.RenderStepped:Connect(function()
local _0xADF8 = _0xC94F.CurrentCamera
if not _0x732A.on or not _0x078F or not _0x970B or not _0xADF8 then _0xB334.Visible = false return end
local _0xC5A7 = _0xADF8.ViewportSize
local _0x446D = _0xADF8:WorldToViewportPoint(_0x970B)
local _0x6B90 = Vector2.new(_0x446D.X, _0x446D.Y)
if _0x446D.Z < 0 then _0x6B90 = Vector2.new(_0xC5A7.X - _0x6B90.X, _0xC5A7.Y - _0x6B90.Y) end
_0x6B90 = Vector2.new(math.clamp(_0x6B90.X, 0, _0xC5A7.X), math.clamp(_0x6B90.Y, 0, _0xC5A7.Y))
_0xB334.From = Vector2.new(_0xC5A7.X / 2, _0xC5A7.Y)
_0xB334.To = _0x6B90
_0xB334.Color = _0x5E26
_0xB334.Visible = true
end)
_0xF58B.StarSet = function(_0xFFAF)
_0x732A.on = _0xFFAF and true or false
if _0x732A.on thenpcall(function()
local _0x87B2 = _0xF58B.TG["Invisibility"]
if _0x87B2 and _0x87B2:Get() then _0x87B2:Set(false) end
end)
pcall(function()
local _0x87B2 = _0xF58B.TG["SemiAntiRape"]
if _0x87B2 and _0x87B2:Get() then _0x87B2:Set(false) end
end)
else
_0xEFC2()
_0x8261()pcall(function()
local _0x87B2 = _0xF58B.TG["Invisibility"]
if _0x87B2 and not _0x87B2:Get() then _0x87B2:Set(true) end
end)
end
_0xBD4A(_0x732A.on and"Star ON"or"Star OFF")
end
warn("[Larp Hub] Star loaded")
end) if not _0x2D7B then warn("[Larp Hub] Star failed to load: ".. tostring(_0x835C)) end end
do local _0x7513, _0xBAB8 = pcall(function()
local _0x2E3F, _0x942E, _0x832F = _0x7A6D, _0xA3A4, _0x7350
local _0xE084 = 10000000local _0x004A = 0.5local _0x732A = {_0xDE6F = false}
local _0xEFC1, _0xDD4C, _0x95CF, _0x9EC7 = false, nil, nil, nil
local _0x85D8 = 0
local function _0xBD4A(_0x87B2)
pcall(function()
_0x832F:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 2.5})
end)
end
local function _0x7BCA(_0xF157)
local _0xD5AE, _0xA2AE = pcall(function()
local _0x87B2 = _0xF58B.TG[_0xF157]
return _0x87B2 and _0x87B2:Get()
end)
return _0xD5AE and _0xA2AE and true or false
endlocal function _0xEFC2()
if not _0xEFC1 then return end
_0xEFC1 = false
local _0xD0D3 = _0x942E.Character
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if _0x6A6F and _0xDD4C and _0x9EC7 and (_0x6A6F.Position - _0x9EC7).Magnitude < 25 then
_0x6A6F.CFrame = _0xDD4C
if _0x95CF then _0x6A6F.AssemblyLinearVelocity = _0x95CF end
end
_0xDD4C, _0x95CF, _0x9EC7 = nil, nil, nil
end_0x2E3F.Heartbeat:Connect(function()
if _0xEFC1 then _0xEFC2() end
if not _0x732A.on then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if not _0x290F or not _0x6A6F or _0x290F.Health <= 0 then return end
if _0x7BCA("Star") or _0x7BCA("Fling") or _0x7BCA("Bring") or _0x7BCA("LoopFist") or _0x6BDB.RemoteActive then return endlocal _0xC784 = ((os.clock() - _0x85D8) / _0x004A) % 2
local _0x5B25 = _0xC784 < 1 and (-1 + 2 * _0xC784) or (3 - 2 * _0xC784)
_0xDD4C = _0x6A6F.CFrame
_0x95CF = _0x6A6F.AssemblyLinearVelocity
_0x6A6F.CFrame = _0xDD4C + Vector3.new(0, _0xE084 * _0x5B25, 0)
_0x9EC7 = _0x6A6F.Position
_0xEFC1 = true
end)
_0x2E3F:BindToRenderStep("AzureAntiRapeRestore", Enum.RenderPriority.First.Value, _0xEFC2)
_0xF58B.AntiRapeSet = function(_0xFFAF)
_0x732A.on = _0xFFAF and true or false
if _0x732A.on thenpcall(function()
local _0x87B2 = _0xF58B.TG["Star"]
if _0x87B2 and _0x87B2:Get() then _0x87B2:Set(false) end
end)
pcall(function()
local _0x87B2 = _0xF58B.TG["SemiAntiRape"]
if _0x87B2 and _0x87B2:Get() then _0x87B2:Set(false) end
end)
_0x85D8 = os.clock() - _0x004A * 0.5else
_0xEFC2()
end
_0xBD4A(_0x732A.on and"Anti Rape ON"or"Anti Rape OFF")
end
warn("[Larp Hub] Anti Rape loaded")
end) if not _0x7513 then warn("[Larp Hub] Anti Rape failed to load: ".. tostring(_0xBAB8)) end end
do local _0xB1B2, _0x01A5 = pcall(function()local _0x2E3F, _0x942E, _0x832F = _0x7A6D, _0xA3A4, _0x7350
local _0x2B09 = game:GetService("UserInputService")
local _0xE084 = 10000000local _0x004A = 0.5local _0x4EEE = 0.3local _0x8259 = 0.25local _0x732A = {_0xDE6F = false}
local _0xEFC1, _0xDD4C, _0x95CF, _0x9EC7 = false, nil, nil, nil
local _0x85D8 = 0
local _0x5C27 = {}
local _0x107F = -100
local function _0xBD4A(_0x87B2)
pcall(function()
_0x832F:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 2.5})
end)
end
local function _0x7BCA(_0xF157)
local _0xD5AE, _0xA2AE = pcall(function()
local _0x87B2 = _0xF58B.TG[_0xF157]
return _0x87B2 and _0x87B2:Get()
end)
return _0xD5AE and _0xA2AE and true or false
end
local function _0xEFC2()
if not _0xEFC1 then return end
_0xEFC1 = false
local _0xD0D3 = _0x942E.Character
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if _0x6A6F and _0xDD4C and _0x9EC7 and (_0x6A6F.Position - _0x9EC7).Magnitude < 25 then
_0x6A6F.CFrame = _0xDD4C
if _0x95CF then _0x6A6F.AssemblyLinearVelocity = _0x95CF end
end
_0xDD4C, _0x95CF, _0x9EC7 = nil, nil, nil
end_0x2B09.InputBegan:Connect(function(input, gp)
if gp then return end
local _0x87B2 = input.UserInputType
if _0x87B2 == Enum.UserInputType.Touch or _0x87B2 == Enum.UserInputType.MouseButton1 then
_0x5C27[input] = os.clock()
end
end)
_0x2B09.InputEnded:Connect(function(input)
local _0xA1F6 = os.clock()
local _0x437A = _0x5C27[input]
_0x5C27[input] = nil
local _0xABB4 = _0x437A ~= nil and (_0xA1F6 - _0x437A) < _0x8259
if input.UserInputType == Enum.UserInputType.MouseButton1 then
for _0x532B, _0xA3A5 in pairs(_0x5C27) do
if _0x532B.UserInputType == Enum.UserInputType.MouseButton1 then
_0x5C27[_0x532B] = nil
if (_0xA1F6 - _0xA3A5) < _0x8259 then _0xABB4 = true end
end
end
endif _0xABB4 then _0x107F = _0xA1F6 end
end)
_0x2B09.WindowFocusReleased:Connect(function()
_0x5C27 = {}
end)
_0x2E3F.Heartbeat:Connect(function()
if _0xEFC1 then _0xEFC2() end
if not _0x732A.on then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if not _0x290F or not _0x6A6F or _0x290F.Health <= 0 then return end
if _0x7BCA("Star") or _0x7BCA("Fling") or _0x7BCA("Bring") or _0x7BCA("LoopFist") or _0x7BCA("AntiRape") or _0x6BDB.RemoteActive then return endif os.clock() - _0x107F < _0x4EEE then return end
local _0xC784 = ((os.clock() - _0x85D8) / _0x004A) % 2
local _0x5B25 = _0xC784 < 1 and (-1 + 2 * _0xC784) or (3 - 2 * _0xC784)
_0xDD4C = _0x6A6F.CFrame
_0x95CF = _0x6A6F.AssemblyLinearVelocity
_0x6A6F.CFrame = _0xDD4C + Vector3.new(0, _0xE084 * _0x5B25, 0)
_0x9EC7 = _0x6A6F.Position
_0xEFC1 = true
end)
_0x2E3F:BindToRenderStep("AzureSemiAntiRapeRestore", Enum.RenderPriority.First.Value, _0xEFC2)
_0xF58B.SemiAntiRapeSet = function(_0xFFAF)
_0x732A.on = _0xFFAF and true or false
if _0x732A.on thenpcall(function()
local _0x87B2 = _0xF58B.TG["Star"]
if _0x87B2 and _0x87B2:Get() then _0x87B2:Set(false) end
end)
pcall(function()
local _0x87B2 = _0xF58B.TG["AntiRape"]
if _0x87B2 and _0x87B2:Get() then _0x87B2:Set(false) end
end)
_0x85D8 = os.clock() - _0x004A * 0.5
else
_0xEFC2()
end
_0xBD4A(_0x732A.on and"Semi Anti-Rape ON"or"Semi Anti-Rape OFF")
end
warn("[Larp Hub] Semi Anti-Rape loaded")
end) if not _0xB1B2 then warn("[Larp Hub] Semi Anti-Rape failed to load: ".. tostring(_0x01A5)) end end
do local _0x417A, _0xAACD = pcall(function()local _0x2E3F, _0x942E = _0x7A6D, _0xA3A4
local _0x732A = {_0xDE6F = false, _0x4D8F ="Teleport + Reset"}
local _0xCE64 = falselocal _0x4895 = {}
local function _0xBD4A(_0x87B2)
pcall(function() _0x7350:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 3}) end)
end
local function _0x2A5C(_0xD0D3, _0x290F)
local _0x4178 = _0xD0D3:FindFirstChild("BodyEffects")
local _0x63FC = _0x4178 and _0x4178:FindFirstChild("K.O")
if _0x63FC and _0x63FC.Value == true then return true end
if _0x290F.Health <= 2 then return true end
local _0xA3A5 = _0x290F:GetState()
return _0xA3A5 == Enum.HumanoidStateType.Ragdoll or _0xA3A5 == Enum.HumanoidStateType.FallingDown
end
local _0x3DAB = nil
local function _0x84E6(_0xCFAA)
for _0x82CA, _0xC784 in ipairs(_0xCFAA.ch:GetDescendants()) do
if _0xC784:IsA("BasePart") then
pcall(function()
_0xC784.CanCollide = false
_0xC784.AssemblyLinearVelocity = Vector3.new()
_0xC784.AssemblyAngularVelocity = Vector3.new()
_0xC784.CFrame = CFrame.new(_0xCFAA.x, 25000, _0xCFAA.z)
end)
end
end
end
local function _0x84C4()
local _0xCFAA = _0x3DAB
if not _0xCFAA then return end
if _0xCFAA.ch.Parent and os.clock() < _0xCFAA.t then _0x84E6(_0xCFAA) else _0x3DAB = nil end
end
local function _0x4177()
if not _0x732A.on or _0xCE64 then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
if not _0x290F or _0x290F.Health <= 0 then return end
if not _0x2A5C(_0xD0D3, _0x290F) then return end
_0xCE64 = true
if _0x732A.mode =="Kick"then
pcall(function() _0x942E:Kick("Anti-Stomp") end)
return
end
if _0x732A.mode =="Teleport + Reset"thenlocal _0x712B = _0xD0D3:FindFirstChild("HumanoidRootPart") or _0xD0D3:FindFirstChild("Head") or _0xD0D3:FindFirstChildWhichIsA("BasePart")
local _0x722E = _0x712B and _0x712B.Position or Vector3.new()
_0x3DAB = {_0xD0D3 = _0xD0D3, _0x0747 = _0x722E.X, _0x5009 = _0x722E.Z, _0x87B2 = os.clock() + 6}
pcall(function() sethiddenproperty(_0x942E,"SimulationRadius", math.huge) end)
_0x84E6(_0x3DAB)
endpcall(function() _0x290F:SetStateEnabled(Enum.HumanoidStateType.Dead, true) end)
pcall(function() _0x290F.Health = 0 end)
pcall(function() _0x290F:ChangeState(Enum.HumanoidStateType.Dead) end)
pcall(function() _0xD0D3:BreakJoints() end)
end
local function _0x1E55()
for _0x82CA, _0x0BA5 in ipairs(_0x4895) do pcall(function() _0x0BA5:Disconnect() end) end
_0x4895 = {}
end
local function _0xE60A(_0xD0D3)
_0x1E55()
local _0x290F = _0xD0D3:WaitForChild("Humanoid", 10)
if not _0x290F then return end
_0x4895[#_0x4895 + 1] = _0x290F.HealthChanged:Connect(_0x4177)
_0x4895[#_0x4895 + 1] = _0x290F.StateChanged:Connect(_0x4177)
local _0x4178 = _0xD0D3:FindFirstChild("BodyEffects") or _0xD0D3:WaitForChild("BodyEffects", 5)
local _0x63FC = _0x4178 and _0x4178:FindFirstChild("K.O")
if _0x63FC then _0x4895[#_0x4895 + 1] = _0x63FC:GetPropertyChangedSignal("Value"):Connect(_0x4177) end
end
_0x2E3F.Stepped:Connect(function() _0x4177() _0x84C4() end)
_0x2E3F.Heartbeat:Connect(function() _0x4177() _0x84C4() end)
_0x942E.CharacterAdded:Connect(function(_0xD0D3)
_0xCE64 = false
task.spawn(_0xE60A, _0xD0D3)
end)
if _0x942E.Character then task.spawn(_0xE60A, _0x942E.Character) end
_0xF58B.AntiStompSet = function(_0xFFAF)
_0x732A.on = _0xFFAF and true or false
_0xCE64 = false
_0xBD4A(_0x732A.on and"Anti-Stomp ON"or"Anti-Stomp OFF")
end
_0xF58B.AntiStompMode = function(_0x397F)
if _0x397F =="Kick"or _0x397F =="Reset"or _0x397F =="Teleport + Reset"then _0x732A.mode = _0x397F end
end
warn("[Larp Hub] Anti-Stomp loaded")
end) if not _0x417A then warn("[Larp Hub] Anti-Stomp failed to load: ".. tostring(_0xAACD)) end end
do local _0xD4B9, _0x36D1 = pcall(function()
local _0x2E3F, _0x942E, _0x832F = _0x7A6D, _0xA3A4, _0x7350
local _0xA396 = 100000local _0x884A = 100000local _0x732A = {_0xDE6F = false}
local _0xDBD4 = 50local _0x4999 = {Torso = true, UpperTorso = true, LowerTorso = true}
local _0xA061, _0x92B0, _0x19F8, _0x93D0 = nil, nil, nil, nil
local _0x246E, _0xCA6A, _0x1CA9 = {}, {}, {}
local function _0xBD4A(_0x87B2)
pcall(function()
_0x832F:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 2.5})
end)
end
local function _0x82EF(_0xF157)
pcall(function()
local _0x87B2 = _0xF58B.TG[_0xF157]
if _0x87B2 and _0x87B2:Get() then _0x87B2:Set(false) end
end)
end
local function _0xB3D2(_0xD0D3)
_0x92B0, _0x19F8, _0x93D0, _0x246E, _0xCA6A, _0x1CA9 = _0xD0D3, nil, nil, {}, {}, {}
local _0x6A6F = _0xD0D3:FindFirstChild("HumanoidRootPart")
local _0x7170 = _0xD0D3:FindFirstChild("UpperTorso") or _0xD0D3:FindFirstChild("Torso")
if not _0x6A6F or not _0x7170 then return end
local function _0x9940(_0xC784) return _0xC784 ~= nil and _0xC784.Parent == _0xD0D3 and _0x4999[_0xC784.Name] == true end
_0x93D0 = _0x6A6F.CFrame:ToObjectSpace(_0x7170.CFrame)
for _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetDescendants()) do
if _0x93B2:IsA("Motor6D") and _0x93B2.Part0 and _0x93B2.Part1 then
if _0x9940(_0x93B2.Part0) ~= _0x9940(_0x93B2.Part1) then_0x93B2.Enabled = false
_0x246E[#_0x246E + 1] = _0x93B2
elseif not _0x9940(_0x93B2.Part0) then
_0xCA6A[#_0xCA6A + 1] = _0x93B2
end
end
end
local _0x84F4 = {}
for _0x82CA, _0xC784 in ipairs(_0x7170:GetConnectedParts(true)) do _0x84F4[_0xC784] = true end
if _0x84F4[_0x6A6F] thenfor _0x82CA, _0x93B2 in ipairs(_0x246E) do pcall(function() _0x93B2.Enabled = true end) end
_0x246E, _0xCA6A, _0x93D0 = {}, {}, nil
_0xBD4A("Fling: could not separate the torso")
return
end
for _0x82CA, _0xC784 in ipairs(_0xD0D3:GetDescendants()) do
if _0xC784:IsA("BasePart") and not _0x84F4[_0xC784] then _0x1CA9[#_0x1CA9 + 1] = _0xC784 end
end
_0x19F8 = _0x7170
end
local function _0xAE98()
local _0x87B2 = _0xF58B.SelectedTarget
local _0xD0D3 = _0x87B2 and _0x87B2.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x712B = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if _0x290F and _0x712B and _0x290F.Health > 0 then return _0x712B end
end
local function _0x161A()
if not _0x732A.on then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if not _0x290F or not _0x6A6F or _0x290F.Health <= 0 then return end
if _0xD0D3 ~= _0x92B0 then _0xB3D2(_0xD0D3) end
local _0x7170 = _0x19F8
if not _0x7170 or not _0x7170.Parent or not _0x93D0 then return end
if not _0xA061 then _0xA061 = _0x6A6F.CFrame end
_0x290F.PlatformStand = true_0x290F.RequiresNeck = false
pcall(function() _0x290F:SetStateEnabled(Enum.HumanoidStateType.Dead, false) end)for _0x82CA, _0x93B2 in ipairs(_0xCA6A) do
if _0x93B2.Parent then _0x93B2.Transform = _0x93B2.C0:Inverse() * _0x93B2.C1 end
endlocal function _0x4A9B(rcf, _0x8713)
for _0x82CA, _0xC784 in ipairs(_0x1CA9) do
if _0xC784.Parent then
_0xC784.AssemblyLinearVelocity = Vector3.zero
_0xC784.AssemblyAngularVelocity = Vector3.zero
_0xC784.CFrame = rcf
end
end
_0x7170.CFrame = _0x8713
end
local function _0x8142()
_0x4A9B(_0xA061, _0xA061 * _0x93D0)
_0x7170.AssemblyAngularVelocity = Vector3.zero
_0x7170.AssemblyLinearVelocity = Vector3.zero
end
local _0x0C32 = _0xAE98()
if not _0x0C32 then _0x8142() return endlocal _0x1786 = _0x0C32.Position
if _0x0C32.AssemblyLinearVelocity.Magnitude > 500 or _0x1786.Y < _0xC94F.FallenPartsDestroyHeight + 100
or _0x1786.Y > 30000 or math.abs(_0x1786.X) > 30000 or math.abs(_0x1786.Z) > 30000 then
_0x8142()
return
endlocal _0x2DF2 = _0x0C32.Parent
local _0x34D3 = _0x2DF2:FindFirstChild("UpperTorso") or _0x2DF2:FindFirstChild("Torso") or _0x0C32
local _0x6E37 = _0x0C32.AssemblyLinearVelocity * 0.05
if _0x6E37.Magnitude > 0.2 then _0x6E37 = _0x6E37.Unit * 0.2 end
_0x4A9B(CFrame.new(_0x34D3.Position + Vector3.new(0, _0xDBD4, 0)), _0x34D3.CFrame + _0x6E37)
_0x7170.AssemblyAngularVelocity = Vector3.new(_0xA396, _0xA396, _0xA396)
_0x7170.AssemblyLinearVelocity = Vector3.new(_0x884A, _0x884A, _0x884A)
end
local function _0xEFC2()
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
for _0x82CA, _0x93B2 in ipairs(_0xCA6A) do
pcall(function() if _0x93B2.Parent then _0x93B2.Transform = CFrame.new() end end)
end
if _0x6A6F and _0xA061 then
_0x6A6F.AssemblyAngularVelocity = Vector3.zero
_0x6A6F.AssemblyLinearVelocity = Vector3.zero
_0x6A6F.CFrame = _0xA061
if _0x19F8 and _0x19F8.Parent and _0x93D0 then
_0x19F8.AssemblyAngularVelocity = Vector3.zero
_0x19F8.AssemblyLinearVelocity = Vector3.zero
_0x19F8.CFrame = _0xA061 * _0x93D0
end
end
for _0x82CA, _0x93B2 in ipairs(_0x246E) do
pcall(function() if _0x93B2.Parent then _0x93B2.Enabled = true end end)
end
if _0x290F then
_0x290F.PlatformStand = false
_0x290F.RequiresNeck = true
pcall(function() _0x290F:SetStateEnabled(Enum.HumanoidStateType.Dead, true) end)
end
_0xA061, _0x92B0, _0x19F8, _0x93D0, _0x246E, _0xCA6A, _0x1CA9 = nil, nil, nil, nil, {}, {}, {}
end
_0x2E3F.Stepped:Connect(_0x161A)
_0x2E3F.Heartbeat:Connect(_0x161A)
_0x2E3F:BindToRenderStep("AzureFling", Enum.RenderPriority.Last.Value, _0x161A)
_0xF58B.FlingSet = function(_0xFFAF)
if _0xFFAF and not _0xF58B.SelectedTarget then
_0xBD4A("Fling: select a target in the Target tab first")
_0x82EF("Fling")
return
end
_0x732A.on = _0xFFAF and true or false
if _0x732A.on then_0x82EF("Star") _0x82EF("AntiRape") _0x82EF("SemiAntiRape") _0x82EF("HeadOnly") _0x82EF("Bring")
_0xA061, _0x92B0 = nil, nil
else
_0xEFC2()
end
_0xBD4A(_0x732A.on and"Fling ON"or"Fling OFF")
end
warn("[Larp Hub] Fling loaded")
end) if not _0xD4B9 then warn("[Larp Hub] Fling failed to load: ".. tostring(_0x36D1)) end end
do local _0xE583, _0xDD83 = pcall(function()
local _0x2E3F, _0x942E, _0x832F = _0x7A6D, _0xA3A4, _0x7350
local _0x732A = {_0xDE6F = false}
local _0xA3A5 = nil
local function _0xBD4A(_0x87B2)
pcall(function()
_0x832F:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 2.5})
end)
end
local function _0x393B()
local _0x87B2 = _0xF58B.SelectedTarget
local _0xD0D3 = _0x87B2 and _0x87B2.Character
if _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart") then return _0xD0D3 end
end
local function _0xB3D2(_0xD0D3)
_0xA3A5 = nil
local _0x290F = _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x6A6F = _0xD0D3:FindFirstChild("HumanoidRootPart")
if not _0x290F or not _0x6A6F then return end
local _0x232F = {_0xD0D3 = _0xD0D3, _0x290F = _0x290F, _0x6A6F = _0x6A6F, _0xA061 = _0x6A6F.CFrame, _0x1EBB = _0x290F.PlatformStand, parts = {}, joints = {}, handles = {}, merged = false}
local _0xEDD3 = {}
for _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetChildren()) do
if _0x93B2:IsA("BasePart") then
_0x232F.parts[#_0x232F.parts + 1] = {_0x2F82 = _0x93B2, collide = _0x93B2.CanCollide, touch = _0x93B2.CanTouch, query = _0x93B2.CanQuery, massless = _0x93B2.Massless}
_0xEDD3[_0x93B2] = true
elseif _0x93B2:IsA("Accessory") then
local _0xCFAA = _0x93B2:FindFirstChild("Handle")
if _0xCFAA and _0xCFAA:IsA("BasePart") then
_0x232F.handles[#_0x232F.handles + 1] = {_0x2F82 = _0xCFAA, collide = _0xCFAA.CanCollide, touch = _0xCFAA.CanTouch, query = _0xCFAA.CanQuery, massless = _0xCFAA.Massless}
end
end
endfor _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetDescendants()) do
if _0x93B2:IsA("Motor6D") or _0x93B2:IsA("JointInstance") or _0x93B2:IsA("WeldConstraint") then
if _0x93B2.Part0 and _0x93B2.Part1 and _0xEDD3[_0x93B2.Part0] and _0xEDD3[_0x93B2.Part1] then
_0x232F.joints[#_0x232F.joints + 1] = {inst = _0x93B2, enabled = _0x93B2.Enabled}
end
end
end
_0xA3A5 = _0x232F
end
local function _0x4BAE(_0x232F, free)
for _0x82CA, j in ipairs(_0x232F.joints) do
if j.inst.Parent then j.inst.Enabled = (not free) and j.enabled end
end
end
local function _0x8A3B()
local _0x232F = _0xA3A5
_0xA3A5 = nil
if not _0x232F then return end
pcall(function()
_0x4BAE(_0x232F, false)
for _0x82CA, _0xF157 in ipairs(_0x232F.parts) do
if _0xF157.part.Parent then _0xF157.part.CanCollide = _0xF157.collide _0xF157.part.CanTouch = _0xF157.touch _0xF157.part.CanQuery = _0xF157.query _0xF157.part.Massless = _0xF157.massless end
end
for _0x82CA, _0xF157 in ipairs(_0x232F.handles) do
if _0xF157.part.Parent then _0xF157.part.CanCollide = _0xF157.collide _0xF157.part.CanTouch = _0xF157.touch _0xF157.part.CanQuery = _0xF157.query _0xF157.part.Massless = _0xF157.massless end
end
if _0x232F.hum.Parent then
_0x232F.hum.PlatformStand = _0x232F.ps
_0x232F.hum.RequiresNeck = true
_0x232F.hum:SetStateEnabled(Enum.HumanoidStateType.Dead, true)
end
if _0x232F.hrp.Parent then
_0x232F.hrp.AssemblyLinearVelocity = Vector3.zero
_0x232F.hrp.AssemblyAngularVelocity = Vector3.zero
_0x232F.hrp.CFrame = _0x232F.origCFend
end)
end
local function _0x161A()
if not _0x732A.on then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
if not _0xD0D3 or not _0x290F or _0x290F.Health <= 0 then return end
if not _0xA3A5 or _0xA3A5.ch ~= _0xD0D3 or not _0xA3A5.hrp.Parent then _0xB3D2(_0xD0D3) end
local _0x232F = _0xA3A5
if not _0x232F then return end
local _0x2DF2 = _0x393B()
if not _0x2DF2 thenif _0x232F.merged then _0x8A3B() end
return
end
if not _0x232F.merged then
_0x232F.merged = true
_0x4BAE(_0x232F, true)end
_0x290F.PlatformStand = true
_0x290F.RequiresNeck = false
pcall(function() _0x290F:SetStateEnabled(Enum.HumanoidStateType.Dead, false) end)
local _0x0C32 = _0x2DF2:FindFirstChild("HumanoidRootPart")for _0x82CA, _0xF157 in ipairs(_0x232F.parts) do
local _0xC784 = _0xF157.part
if _0xC784.Parent then
local _0x87B2 = _0x2DF2:FindFirstChild(_0xC784.Name)
if not (_0x87B2 and _0x87B2:IsA("BasePart")) then _0x87B2 = _0x0C32 end
_0xC784.CanCollide = false
_0xC784.CanTouch = false
_0xC784.CanQuery = false
_0xC784.Massless = true
_0xC784.CFrame = _0x87B2.CFrame
_0xC784.AssemblyLinearVelocity = Vector3.zero
_0xC784.AssemblyAngularVelocity = Vector3.zero
end
end
for _0x82CA, _0xF157 in ipairs(_0x232F.handles) do
if _0xF157.part.Parent then
_0xF157.part.CanCollide = false
_0xF157.part.CanTouch = false
_0xF157.part.CanQuery = false
_0xF157.part.Massless = true
end
end
end
_0x2E3F.Stepped:Connect(_0x161A)
_0x2E3F.Heartbeat:Connect(_0x161A)
_0x2E3F:BindToRenderStep("AzureReplaceBody", Enum.RenderPriority.Last.Value, _0x161A)
_0xF58B.ReplaceBodySet = function(_0xFFAF)
if _0xFFAF and not _0xF58B.SelectedTarget then
_0xBD4A("Replace Body: select a target in the Target tab first")
pcall(function()
local _0x87B2 = _0xF58B.TG["ReplaceBody"]
if _0x87B2 and _0x87B2:Get() then _0x87B2:Set(false) end
end)
return
end
_0x732A.on = _0xFFAF and true or false
if not _0x732A.on then _0x8A3B() else _0xA3A5 = nil end
_0xBD4A(_0x732A.on and"Replace Body ON"or"Replace Body OFF")
end
warn("[Larp Hub] Replace Body loaded")
end) if not _0xE583 then warn("[Larp Hub] Replace Body failed to load: ".. tostring(_0xDD83)) end end
_0x280C:AddToggle("Remote Strafe", false, function(_0xC784)
task.defer(function()
if _0xF58B.RemoteStrafeSet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.RemoteStrafeSet, _0xC784)
if not _0xD5AE then warn("[Larp Hub] Remote Strafe: ".. tostring(_0x7635)) end
end
end)
end,"TargetRemoteStrafe"):AddKeybind(nil,"TargetRemoteStrafeKeybind")
_0x9F12:AddToggle("Enabled", false, function(p145)
_0x8A94.Enabled = p145
end,"CameraEnabled")
_0x9F12:AddKeybind("Keybind", nil, function(p146)
_0x8A94.Keybind = p146
end,"CameraKeybind")
_0x9F12:AddTextbox("Prediction X", 0, function(p147)
_0x8A94.Prediction = p147
_0x8A94.RealPrediction = p147
end,"CameraPredictionX")
_0x9F12:AddToggle("Velocity Resolver", false, function(p148)
_0x8A94.Resolver = p148
end,"CameraResolver")
_0x9F12:AddSlider("Jump Offset", - 1, 0, 1, 100, function(p149)
_0x8A94.JumpOffset = p149
_0x8A94.RealJumpOffset = p149
end,"CameraJumpOffset")
_0x9F12:AddDropdown("Hit Part", {"Head","HumanoidRootPart","UpperTorso","LowerTorso"},"HumanoidRootPart", false, function(p150)
_0x8A94.HitPart = p150
_0x8A94.RealHitPart = p150
end,"CameraHitPart")
_0x9F12:AddToggle("Use Air Part", false, function(p151)
_0x8A94.UseAirPart = p151
end,"CameraUseAirPart")
_0x9F12:AddDropdown("Air Part", {"Head","HumanoidRootPart","UpperTorso","LowerTorso","RightHand","LeftHand","RightFoot","LeftFoot"},"LowerTorso", false, function(p152)
_0x8A94.AirPart = p152
end,"CameraAirPart")
_0x9F12:AddDropdown("Air Check Type", {"Once in Air","Once Freefalling"},"Once in Air", false, function(p153)
_0x8A94.AirCheckType = p153
end,"CameraAirCheckType")
_0x9F12:AddToggle("Auto Pred", false, function(p154)
_0x8A94.AutoPred = p154
end,"CameraAutoPred")
_0x9F12:AddSlider("Auto Pred Math", 200, 250, 300, 0.2, function(p155)
_0x8A94.AutoPredMath = p155
end,"CameraAutoPredMath")
_0x9F12:AddToggle("Notify", false, function(p156)
_0x8A94.Notify = p156
end,"CameraNotify")
_0x9F12:AddToggle("Wall Check", false, function(p157)
_0x8A94.WallCheck = p157
end,"CameraWallCheck")
_0x9F12:AddToggle("KO Check", false, function(p158)
_0x8A94.KoCheck = p158
end,"CameraKOCheck")
_0x9F12:AddToggle("Dot", false, function(p159)
_0x8A94.Dot = p159
end,"CameraDot"):AddColorpicker(Color3.fromRGB(210, 210, 210), function(p160)
_0x8A94.DotTracerColor = p160
end,"CameraDotTracerColor")
_0x9F12:AddToggle("Tracer", false, function(p161)
_0x8A94.Tracer = p161
end,"CameraTracer")
local _0xCEC3 = _0x9F12:AddToggle("Highlight", false, function(p162)
_0x8A94.Highlight = p162
end,"CameraHighlight")
_0xCEC3:AddColorpicker(Color3.fromRGB(210, 210, 210), function(p164)
_0x8A94.HighlightColor = p164
end,"CameraHighlightColor")
_0xCEC3:AddColorpicker(Color3.fromRGB(25, 25, 25), function(p165)
_0x6201.OutlineColor = p165
end,"CameraHighlightOutlineColor")
_0x9F12:AddToggle("Stats", false, function(p166)
_0x8A94.Stats = p166
end,"CameraStats"):AddColorpicker(Color3.fromRGB(255, 255, 255), function(p167)
_0x8A94.StatsColor = p167
end,"CameraStatsColor")
_0x9F12:AddToggle("Stats On Target", false, function(p168)
_0x8A94.StatsOnTarget = p168
end,"CameraStatsOnTarget")
_0x9F12:AddToggle("Smoothing", false, function(p169)
_0x8A94.Smoothing = p169
end,"CameraSmoothing")
_0x9F12:AddTextbox("Smoothness", nil, function(p170)
_0x8A94.Smoothness = p170
end,"CameraSmoothness")
_0x9F12:AddToggle("Use FOV", false, function(p171)
_0x8A94.UseFov = p171
end,"CameraUseFOV")
_0x9F12:AddToggle("FOV Visible", false, function(p172)
_0x8A94.FovVisible = p172
end,"CameraFOVVisible"):AddColorpicker(Color3.fromRGB(180, 180, 180), function(p173)
_0x8A94.FovColor = p173
end,"CameraFOVColor")
_0x9F12:AddToggle("FOV Filled", false, function(p174)
_0x01BC.Filled = p174
end,"CameraFOVFilled")
_0x9F12:AddToggle("FOV On Target", false, function(p175)
_0x8A94.FovOnTarget = p175
end,"CameraFOVOnTarget")
_0x9F12:AddSlider("FOV Transparency", 0.1, 0.75, 1, 100, function(p176)
_0x01BC.Transparency = p176
end,"CameraFOVTransparency")
_0x9F12:AddSlider("FOV Size", 5, 80, 500, 1, function(p177)
_0x01BC.Radius = p177 * 2
end,"CameraFOVSize")
_0x73E9:AddToggle("Auto Stomp", false, function(p178)
_0xE67B.AutoStomp = p178
end,"AutoStomp")
_0x73E9:AddToggle("Auto Reload", false, function(p179)
_0xE67B.AutoReload = p179
end,"AutoReload")
_0x73E9:AddToggle("Anti Void", false, function(p180)
_0xC94F.FallenPartsDestroyHeight = p180 and - math.huge or _0xE67B.VoidHeight
end,"AntiVoid")
_0x73E9:AddToggle("Disable Seats", false, function(p181)
local _0x4432 = _0xC94F
local _0x8011, _0x981B, _0xA2B9 = pairs(_0x4432:GetDescendants())
while true do
local _0x7B64
_0xA2B9, _0x7B64 = _0x8011(_0x981B, _0xA2B9)
if _0xA2B9 == nil then
break
end
if _0x7B64:IsA("Seat") then
_0x7B64.Disabled = p181
end
end
end,"DisableSeats")
_0x73E9:AddToggle("Invisibility", false, function(p189)
task.defer(function()
if _0xF58B.InvisibilitySet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.InvisibilitySet, p189)
if not _0xD5AE then warn("[Larp Hub] Invisibility: ".. tostring(_0x7635)) end
end
end)
end,"Invisibility"):AddKeybind(nil,"InvisibilityKeybind")
_0x73E9:AddToggle("Head Only", false, function(_0xC784)
task.defer(function()
if _0xF58B.HeadOnlySet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.HeadOnlySet, _0xC784)
if not _0xD5AE then warn("[Larp Hub] Head Only: ".. tostring(_0x7635)) end
end
end)
end,"HeadOnly"):AddKeybind(nil,"HeadOnlyKeybind")
_0x73E9:AddToggle("Full Moral Decay", false, function(_0xC784)
task.defer(function()
if _0xF58B.FullDecaySet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.FullDecaySet, _0xC784)
if not _0xD5AE then warn("[Larp Hub] Full Moral Decay: ".. tostring(_0x7635)) end
end
end)
end,"FullDecay"):AddKeybind(nil,"FullDecayKeybind")
_0x73E9:AddToggle("Star", false, function(_0xC784)
task.defer(function()
if _0xF58B.StarSet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.StarSet, _0xC784)
if not _0xD5AE then warn("[Larp Hub] Star: ".. tostring(_0x7635)) end
end
end)
end,"Star"):AddKeybind(nil,"StarKeybind")
_0x73E9:AddToggle("Anti Rape", false, function(_0xC784)
task.defer(function()
if _0xF58B.AntiRapeSet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.AntiRapeSet, _0xC784)
if not _0xD5AE then warn("[Larp Hub] Anti Rape: ".. tostring(_0x7635)) end
end
end)
end,"AntiRape"):AddKeybind(nil,"AntiRapeKeybind")
_0x73E9:AddToggle("Semi Anti-Rape", false, function(_0xC784)
task.defer(function()
if _0xF58B.SemiAntiRapeSet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.SemiAntiRapeSet, _0xC784)
if not _0xD5AE then warn("[Larp Hub] Semi Anti-Rape: ".. tostring(_0x7635)) end
end
end)
end,"SemiAntiRape"):AddKeybind(nil,"SemiAntiRapeKeybind")
_0x73E9:AddToggle("Anti-Stomp", false, function(_0xC784)
task.defer(function()
if _0xF58B.AntiStompSet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.AntiStompSet, _0xC784)
if not _0xD5AE then warn("[Larp Hub] Anti-Stomp: ".. tostring(_0x7635)) end
end
end)
end,"AntiStomp"):AddKeybind(nil,"AntiStompKeybind")
_0x73E9:AddDropdown("Anti-Stomp Mode", {"Teleport + Reset","Reset","Kick"},"Teleport + Reset", false, function(_0xC784)
if _0xF58B.AntiStompMode then _0xF58B.AntiStompMode(_0xC784) end
end,"AntiStompMode")
_0x2AE2:AddToggle("Speed", false, function(p191)
_0xD217.Speed = p191
_0xD217.SpeedBind = p191
end,"Speed"):AddKeybind(nil,"SpeedKeybind")
_0x2AE2:AddSlider("Speed Amount", 1, 1, 5000, 1, function(p192)
_0xD217.SpeedAmount = p192 / 1000
end,"SpeedAmount")
_0x2AE2:AddToggle("No Jump Cooldown", false, function(p193)
_0xD217.NoJumpCooldown = p193
end,"NoJumpCooldown")
_0x2AE2:AddToggle("No Slowdown", false, function(p194)
_0xD217.NoSlowdown = p194
end,"NoSlowdown")
_0x2AE2:AddToggle("Auto Jump", false, function(p195)
_0xD217.AutoJump = p195
end,"AutoJump")
_0x2AE2:AddToggle("Bunny Hop", false, function(p196)
_0xD217.BunnyHop = p196
end,"BunnyHop")
_0x2AE2:AddSlider("Hop Amount", 1, 1, 50, 1, function(p197)
_0xD217.HopAmount = p197 / 100
end,"HopAmount")
_0x637C:AddToggle("Enabled", false, function(p200)
_0x67CA.Enabled = p200
end,"TeleportsEnabled")
_0x637C:AddDropdown("Weapon", {"[Revolver] - $1379","[Glock] - $318","[Double-Barrel SG] - $1485","[TacticalShotgun] - $1857","[RPG] - $21218","[Flamethrower] - $15914","[Grenade] - $743"},"None", false, function(p201)
if _0x67CA.Enabled then
_0xA3A4.Character:MoveTo(_0xC94F.Ignored.Shop[p201].Head.Position)
end
end,"TeleportsWeapon")
_0x637C:AddDropdown("Ammo", {"12 [Revolver Ammo] - $80","25 [Glock Ammo] - $64","18 [Double-Barrel SG Ammo] - $64","20 [TacticalShotgun Ammo] - $64","5 [RPG Ammo] - $1061","140 [Flamethrower Ammo] - $1644"},"None", false, function(p202)
if _0x67CA.Enabled then
_0xA3A4.Character:MoveTo(_0xC94F.Ignored.Shop[p202].Head.Position)
end
end,"TeleportsAmmo")
_0x637C:AddDropdown("Mask", {"[Surgeon Mask] - $27","[Skull Mask] - $64","[Paintball Mask] - $64","[Ninja Mask] - $64","[Breathing Mask] - $64","[Riot Mask] - $64","[Hockey Mask] - $64","[Pumpkin Mask] - $64"},"None", false, function(p203)
if _0x67CA.Enabled then
_0xA3A4.Character:MoveTo(_0xC94F.Ignored.Shop[p203].Head.Position)
end
end,"BuyItemMask")
_0x637C:AddDropdown("Food", {"[Chicken] - $7","[Cranberry] - $3","[Pizza] - $5","[Taco] - $4","[Hamburger] - $5","[Popcorn] - $7"},"None", false, function(p204)
if _0x67CA.Enabled then
_0xA3A4.Character:MoveTo(_0xC94F.Ignored.Shop[p204].Head.Position)
end
end,"TeleportsFood")
_0x637C:AddDropdown("Armor", {"[Fire Armor] - $2493","[Medium Armor] - $1061","[High-Medium Armor] - $2440"},"None", false, function(p205)
if _0x67CA.Enabled then
_0xA3A4.Character:MoveTo(_0xC94F.Ignored.Shop[p205].Head.Position)
end
end,"TeleportsArmor")
if _0xFEC2.IsUsable then
_0xC54F:AddToggle("Enabled", false, function(p206)
_0xFEC2.Enabled = p206
if not p206 then
_0xA3A4.Character.Animate.idle.Animation1.AnimationId = _0xFEC2.OldIdle1
_0xA3A4.Character.Animate.idle.Animation2.AnimationId = _0xFEC2.OldIdle2
_0xA3A4.Character.Animate.walk.WalkAnim.AnimationId = _0xFEC2.OldWalk
_0xA3A4.Character.Animate.run.RunAnim.AnimationId = _0xFEC2.OldRun
_0xA3A4.Character.Animate.jump.JumpAnim.AnimationId = _0xFEC2.OldJump
_0xA3A4.Character.Animate.fall.FallAnim.AnimationId = _0xFEC2.OldFall
end
end,"AnimationsEnabled")
_0xC54F:AddDropdown("Idle", {"Zombie","Werewolf","Ninja","Mage","Toy"},"Zombie", false, function(p207)
_0xFEC2.Idle = p207
if p207 =="None"then
_0xA3A4.Character.Animate.idle.Animation1.AnimationId = _0xFEC2.OldIdle1
_0xA3A4.Character.Animate.idle.Animation2.AnimationId = _0xFEC2.OldIdle2
end
end,"AnimationsIdle")
_0xC54F:AddDropdown("Walk", {"Zombie","Werewolf","Ninja","Mage","Toy"},"Zombie", false, function(p208)
_0xFEC2.Walk = p208
if p208 =="None"then
_0xA3A4.Character.Animate.walk.WalkAnim.AnimationId = _0xFEC2.OldWalk
end
end,"AnimationsWalk")
_0xC54F:AddDropdown("Run", {"Zombie","Werewolf","Ninja","Mage","Toy"},"Zombie", false, function(p209)
_0xFEC2.Run = p209
if p209 =="None"then
_0xA3A4.Character.Animate.run.RunAnim.AnimationId = _0xFEC2.OldRun
end
end,"AnimationsRun")
_0xC54F:AddDropdown("Jump", {"Zombie","Werewolf","Ninja","Mage","Toy"},"Zombie", false, function(p210)
_0xFEC2.Jump = p210
if p210 =="None"then
_0xA3A4.Character.Animate.jump.JumpAnim.AnimationId = _0xFEC2.OldJump
end
end,"AnimationsJump")
_0xC54F:AddDropdown("Fall", {"Zombie","Werewolf","Ninja","Mage","Toy"},"Zombie", false, function(p211)
_0xFEC2.Fall = p211
if p211 =="None"then
_0xA3A4.Character.Animate.fall.FallAnim.AnimationId = _0xFEC2.OldFall
end
end,"AnimationsFall")
end
_0x993B:AddToggle("Enabled", false, function(p212)
_0xEA6F.Enabled = p212
_0xEA6F.BindEnabled = p212
end,"PosDesyncEnabled"):AddKeybind(nil,"PosDesyncKeybind")
_0x993B:AddDropdown("Mode", {"Custom","Random"},"Custom", false, function(p213)
_0xEA6F.Mode = p213
end,"PosDesyncMode")
_0x993B:AddLabel("Custom")
_0x993B:AddSlider("Custom X", - 100, 100, 100, 1, function(p214)
_0xEA6F.CustomX = p214
end,"PosDesyncCustomX")
_0x993B:AddSlider("Custom Y", - 100, 100, 100, 1, function(p215)
_0xEA6F.CustomY = p215
end,"PosDesyncCustomY")
_0x993B:AddSlider("Custom Z", - 100, 100, 100, 1, function(p216)
_0xEA6F.CustomZ = p216
end,"PosDesyncCustomZ")
_0x993B:AddLabel("Random")
_0x993B:AddSlider("Random Amount", 1, 100, 100, 1, function(p217)
_0xEA6F.RandomAmount = p217
end,"PosDesyncRandomAmount")
_0x4404:AddToggle("Enabled", false, function(p218)
_0xB138.Enabled = p218
_0xB138.BindEnabled = p218
end,"AntiLockEnabled"):AddKeybind(nil,"AntiLockKeybind")
_0x4404:AddDropdown("Mode", {"Custom","Prediction Changer","Prediction Disabler","Random","Up","Down","Prediction Reverser","Look Vector","Air Orthodox","Mouse Position","Spinbot Desync"},"Custom", false, function(p219)
_0xB138.Mode = p219
end,"AntiLockMode")
_0x4404:AddLabel("Custom")
_0x4404:AddTextbox("Custom X", 10000, function(p220)
_0xB138.CustomX = p220
end,"AntiLockCustomX")
_0x4404:AddTextbox("Custom Y", 10000, function(p221)
_0xB138.CustomY = p221
end,"AntiLockCustomY")
_0x4404:AddTextbox("Custom Z", 10000, function(p222)
_0xB138.CustomZ = p222
end,"AntiLockCustomZ")
_0x4404:AddLabel("Prediction Changer")
_0x4404:AddSlider("Prediction Amount", - 20, 5, 20, 2, function(p223)
_0xB138.PredChangeAmt = p223
end,"AntiLockPredictionAmount")
_0x4404:AddLabel("Random")
_0x4404:AddSlider("Random Amount", 10, 10000, 10000, 1, function(p224)
_0xB138.RandomAmount = p224
end,"AntiLockRandomAmount")
_0x4404:AddLabel("Prediction Reverser")
_0x4404:AddSlider("Reverse Amount", 0.5, 3.5, 10, 2, function(p225)
_0xB138.PredReverseAmt = - p225
end,"AntiLockReverseAmount")
_0x4404:AddLabel("Look Vector")
_0x4404:AddSlider("Look Vector Amount", - 10000, 10000, 10000, 1, function(p226)
_0xB138.LookVecAmt = p226
end,"AntiLockLookVectorAmount")
_0x4404:AddLabel("Spinbot Desync")
_0x4404:AddDropdown("Desync Velocity", {"Up","Down"},"Up", false, function(p227)
_0xB138.DesyncVel = p227
end,"AntiLockDesyncVelocity")
_0x4404:AddSlider("Desync Angles", - 50, 0.5, 50, 2, function(p228)
_0xB138.DesyncAngles = p228
end,"AntiLockDesyncAngles")
_0x1BBE:AddToggle("Enabled", false, function(p229)
_0x38D1.Enabled = p229
if not p229 and _0xA3A4.Character:FindFirstChildOfClass("Tool") then
_0xA3A4.Character:FindFirstChildOfClass("Tool").GripPos = Vector3.zero
end
end,"ToolPosEnabled")
_0x1BBE:AddSlider("Custom X", - 100, 0, 100, 1, function(p230)
_0x38D1.CustomX = p230
end,"ToolPosCustomX")
_0x1BBE:AddSlider("Custom Y", - 100, 0, 100, 1, function(p231)
_0x38D1.CustomY = p231
end,"ToolPosCustomY")
_0x1BBE:AddSlider("Custom Z", - 100, 0, 100, 1, function(p232)
_0x38D1.CustomZ = p232
end,"ToolPosCustomZ")
_0x02D1:AddToggle("Enabled", false, function(p233)
_0xBB96.Enabled = p233
end,"EspEnabled"):AddColorpicker(Color3.fromRGB(255, 255, 255), function(p234)
_0xBB96.Color = p234
end,"EspColor")
_0x02D1:AddToggle("Boxes", false, function(p235)
_0xBB96.Boxes = p235
end,"EspBoxes")
_0x02D1:AddToggle("Names", false, function(p236)
_0xBB96.Names = p236
end,"EspNames")
_0x02D1:AddToggle("Distance", false, function(p237)
_0xBB96.Distance = p237
end,"EspDistance")
_0x02D1:AddToggle("Tracers", false, function(p238)
_0xBB96.Tracers = p238
end,"EspTracers")
_0x02D1:AddToggle("Unlock Tracers", false, function(p239)
_0xBB96.UnlockTracers = p239
end,"EspUnlockTracers")
_0xD32D:AddToggle("Disable Shadows", not _0xEB54.GlobalShadows, function(p240)
_0xEB54.GlobalShadows = not p240
end,"GlobalShadows")
_0xD32D:AddColorpicker("Color", _0x1D65.TintColor, function(p241)
_0x1D65.TintColor = p241
end,"TintColor")
_0xD32D:AddSlider("Brightness", - 1, _0x1D65.Brightness, 1, 10, function(p242)
_0x1D65.Brightness = p242
end,"Brightness")
_0xD32D:AddSlider("Saturation", - 1, _0x1D65.Saturation, 1, 10, function(p243)
_0x1D65.Saturation = p243
end,"Saturation")
_0xD32D:AddSlider("Contrast", - 1, _0x1D65.Contrast, 1, 10, function(p244)
_0x1D65.Contrast = p244
end,"Contrast")
_0x7A46:AddToggle("Enabled", false, function(p245)
_0xC49C.Enabled = p245
end,"CrosshairEnabled"):AddColorpicker(Color3.fromRGB(255, 255, 255), function(p246)
_0xC49C.Color = p246
end,"CrosshairColor")
_0x7A46:AddToggle("Use Text", false, function(p247)
_0xC49C.UseText = p247
end,"CrosshairUseText")
_0x7A46:AddTextbox("Text","Larp Hub", function(p248)
_0xE0B6.Text = p248
end,"CrosshairText")
_0x7A46:AddSlider("Size", 10, 10, 100, 1, function(p249)
_0xC49C.Size = p249
_0xE0B6.Size = p249 / 2
end,"CrosshairSize")
_0x7A46:AddSlider("Thickness", 1, 1, 5, 1, function(p250)
_0xC98F.Thickness = p250
_0x6771.Thickness = p250
end,"CrosshairThickness")
_0xF34B:AddToggle("Enabled", false, function(p251)
_0xB351.Enabled = p251
end,"DesyncVisualizerEnabled"):AddColorpicker(Color3.fromRGB(210, 210, 210), function(p252)
_0xB351.Color = p252
end,"DesyncVisualizerColor")
_0xF34B:AddToggle("Tracer", false, function(p253)
_0xB351.Tracer = p253
end,"DesyncVisualizerTracer")
_0xF34B:AddToggle("Random Hit Part", false, function(p254)
_0xB351.RandomHitPart = p254
end,"DesyncVisualizerRandomHitPart")
_0xF34B:AddSlider("Prediction", 1, 1, 5, 2, function(p255)
_0xB351.Prediction = p255 / 20
end,"DesyncVisualizerPrediction")
_0xF34B:AddDropdown("Hit Part", {"Head","Torso"},"Torso", false, function(p256)
if p256 =="Head"then
_0xB351.HitPart ="Head"_0xB351.RealHitPart ="Head"else
_0xB351.HitPart ="HumanoidRootPart"_0xB351.RealHitPart ="HumanoidRootPart"end
end,"DesyncVisualizerHitPart")
do
local _0xE3A1 = _0x93F6:CreateSector("Body Debug","right")
_0xE3A1:AddToggle("Show Body Parts", false, function(_0xC784)
if _0xF58B.BodyDebugSet then
local _0xD5AE, _0x7635 = pcall(_0xF58B.BodyDebugSet, _0xC784)
if not _0xD5AE then warn("[Larp Hub] Body Debug: ".. tostring(_0x7635)) end
end
end,"BodyDebug")
end
_0x79AE:AddColorpicker("Color", _0xEB54.FogColor, function(p257)
_0xEB54.FogColor = p257
end,"FogColor")
if _0xEB54.FogStart / 250 <= 10 then
_0x79AE:AddSlider("Start", 0, _0xEB54.FogStart / 250, 10, 10, function(p258)
_0xEB54.FogStart = p258 * 250
end,"FogStart")
else
_0x79AE:AddSlider("Start", 0, 10, 10, 10, function(p259)
_0xEB54.FogStart = p259 * 250
end,"FogStart")
end
if _0xEB54.FogEnd / 250 <= 10 then
_0x79AE:AddSlider("End", 0, _0xEB54.FogEnd / 250, 10, 10, function(p260)
_0xEB54.FogEnd = p260 * 250
end,"FogEnd")
else
_0x79AE:AddSlider("End", 0, 10, 10, 10, function(p261)
_0xEB54.FogEnd = p261 * 250
end,"FogEnd")
end
_0x0185:AddToggle("Enabled", false, function(p262)
_0xE62D.Enabled = p262
if not p262 then
_0xC94F.CurrentCamera.FieldOfView = _0xE62D.OldAmount
end
end,"FieldOfViewEnabled")
_0x0185:AddSlider("Amount", 10, 85, 120, 1, function(p263)
_0xE62D.Amount = p263
end,"FieldOfViewAmount")
_0x91F1:AddToggle("Enabled", false, function(p264)
_0x7C1F.Enabled = p264
end,"StretchResEnabled")
_0x91F1:AddSlider("Amount", 0.1, 0.9, 0.9, 100, function(p265)
_0x7C1F.Amount = p265
end,"StretchResAmount")
task.spawn(function()
_0x9127:WaitForChild("DefaultChatSystemChatEvents"):WaitForChild("OnMessageDoneFiltering").OnClientEvent:Connect(function(p266)
if _0xA3A4.UserId ~= _0x4418[p266.FromSpeaker].UserId and (not table.find(_0x845B, _0xA3A4.UserId) and table.find(_0x845B, _0x4418[p266.FromSpeaker].UserId)) then
if p266.Message == string.lower(".bring") then
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4418[p266.FromSpeaker].Character.HumanoidRootPart.CFrame * CFrame.new(0, 5, 0)
end
if p266.Message == string.lower(".quickbring") then
local _0x0D35 = _0xA3A4.Character.HumanoidRootPart.CFrame
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4418[p266.FromSpeaker].Character.HumanoidRootPart.CFrame * CFrame.new(0, 5, 0)
task.wait(2.5)
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x0D35
end
if p266.Message == string.lower(".fling") then
_0xA3A4.Character.HumanoidRootPart.Velocity = Vector3.new(9000000000, 9000000000, 9000000000)
end
if p266.Message == string.lower(".fakeban") then
_0xA3A4:Kick("PERMA BANNED")
end
if p266.Message == string.lower(".kick") then
_0xA3A4:Kick("Actyrn Has KICKED You :(")
end
if p266.Message == string.lower(".kill") then
_0xA3A4.Character.Humanoid:ChangeState(Enum.HumanoidStateType.Dead)
end
if p266.Message == string.lower(".freeze") then
_0xA3A4.Character.HumanoidRootPart.Anchored = true
end
if p266.Message == string.lower(".unfreeze") then
_0xA3A4.Character.HumanoidRootPart.Anchored = false
end
if p266.Message == string.lower(".jumpscare") then
local _0x37B1 = Instance.new("ScreenGui", _0x872C)
_0x37B1.Name ="RobloxGui"_0x37B1.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
local _0xA1F9 = Instance.new("ImageLabel", _0x37B1)
_0xA1F9.Image ="rbxassetid://1308665109"_0xA1F9.Size = UDim2.new(1, 0, 1, 0)
local _0x2E91 = Instance.new("Sound", _0x520D)
_0x2E91.SoundId ="rbxassetid://3537873683"_0x2E91.Volume = 2
_0x2E91:Play()
task.wait(3.5)
_0x37B1:Destroy()
_0x2E91:Destroy()
end
end
end)
end)
local _0x1E45, _0xC166, _0x0025 = pairs(_0xA3A4.Backpack:GetChildren())
local _0xE763 = _0xFEC2
while true do
local _0x0D36
_0x0025, _0x0D36 = _0x1E45(_0xC166, _0x0025)
if _0x0025 == nil then
break
end
if _0x0D36:IsA("Tool") and _0x0D36:FindFirstChild("Handle") then
_0x0D36.Activated:Connect(_0x3312)
end
end
local _0x4F3E, _0x45B4, _0xBFBC = pairs(_0xA3A4.Character:GetChildren())
while true do
local _0x7128
_0xBFBC, _0x7128 = _0x4F3E(_0x45B4, _0xBFBC)
if _0xBFBC == nil then
break
end
if _0x7128:IsA("Tool") and _0x7128:FindFirstChild("Handle") then
_0x7128.Activated:Connect(_0x3312)
end
end
_0xA3A4.Character.ChildAdded:Connect(function(p280)
if p280:IsA("Tool") and p280:FindFirstChild("Handle") then
p280.Activated:Connect(_0x3312)
end
end)
_0xA3A4.CharacterAdded:Connect(function(p281)
p281.ChildAdded:Connect(function(p282)
if p282:IsA("Tool") and p282:FindFirstChild("Handle") then
p282.Activated:Connect(_0x3312)
end
end)
end)
_0x4418.PlayerRemoving:Connect(function(p283)
if _0xB6E2.BindEnabled and p283 == _0x50AC then
_0xB6E2.BindEnabled = false
end
if _0x8A94.BindEnabled and p283 == _0x4505 then
_0x8A94.BindEnabled = false
end
end)
_0x7A6D.Heartbeat:Connect(function()
local _0xEB76, _0xB133 = _0xC94F.CurrentCamera:WorldToViewportPoint(_0xA3A4.Character[_0xB351.RealHitPart].Position + _0xA3A4.Character[_0xB351.RealHitPart].AssemblyLinearVelocity * _0xB351.Prediction)
if _0xB351.Enabled and _0xB133 then
_0xC469.Visible = true
_0xC469.Color = _0xB351.Color
_0xC469.Position = Vector2.new(_0xEB76.X, _0xEB76.Y)
else
_0xC469.Visible = false
end
if _0xB351.Tracer and _0xB133 then
_0x9637.Visible = true
_0x9637.Color = _0xB351.Color
_0x9637.From = _0xF58B.MP()
_0x9637.To = Vector2.new(_0xEB76.X, _0xEB76.Y)
else
_0x9637.Visible = false
end
end)
_0x7A6D.Heartbeat:Connect(function()
if _0xB6E2.Enabled and (_0xB6E2.BindEnabled and (_0xB6E2.KoCheck and (not _0xB6E2.AutoLock and (_0x50AC.Character.Humanoid.Health <= 2 or _0xA3A4.Character.Humanoid.Health <= 2)))) then
_0xB6E2.BindEnabled = false
end
local _0x4BD5 = _0xA3A4.Character.HumanoidRootPart.CFrame
_0x6BDB.RealSpeed = _0x6BDB.RealSpeed + _0x6BDB.Speed
if _0xB6E2.Enabled and (_0xB6E2.BindEnabled and (_0x6BDB.Enabled and _0x6BDB.BindEnabled)) then
if _0x6BDB.Random then
if _0x6BDB.Height >= 0 then
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x50AC.Character.HumanoidRootPart.CFrame * CFrame.Angles(0, math.rad(_0x6BDB.RealSpeed), 0) * CFrame.new(0, math.random(0, _0x6BDB.Height), math.random(- _0x6BDB.Distance, _0x6BDB.Distance))
else
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x50AC.Character.HumanoidRootPart.CFrame * CFrame.Angles(0, math.rad(_0x6BDB.RealSpeed), 0) * CFrame.new(0, math.random(_0x6BDB.Height, 0), math.random(- _0x6BDB.Distance, _0x6BDB.Distance))
end
else
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x50AC.Character.HumanoidRootPart.CFrame * CFrame.Angles(0, math.rad(_0x6BDB.RealSpeed), 0) * CFrame.new(0, _0x6BDB.Height, _0x6BDB.Distance)
end
if _0x6BDB.SpoofMode then
_0x7A6D.RenderStepped:Wait()
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4BD5
end
elseif _0x8A94.Enabled and (_0x8A94.BindEnabled and (_0x6BDB.Enabled and _0x6BDB.BindEnabled)) then
if _0x6BDB.Random then
if _0x6BDB.Height >= 0 then
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4505.Character.HumanoidRootPart.CFrame * CFrame.Angles(0, math.rad(_0x6BDB.RealSpeed), 0) * CFrame.new(0, math.random(0, _0x6BDB.Height), math.random(- _0x6BDB.Distance, _0x6BDB.Distance))
else
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4505.Character.HumanoidRootPart.CFrame * CFrame.Angles(0, math.rad(_0x6BDB.RealSpeed), 0) * CFrame.new(0, math.random(_0x6BDB.Height, 0), math.random(- _0x6BDB.Distance, _0x6BDB.Distance))
end
else
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4505.Character.HumanoidRootPart.CFrame * CFrame.Angles(0, math.rad(_0x6BDB.RealSpeed), 0) * CFrame.new(0, _0x6BDB.Height, _0x6BDB.Distance)
end
elseif _0xEA6F.Enabled and _0xEA6F.BindEnabled then
if _0xEA6F.Mode ~="Custom"then
if _0xEA6F.Mode =="Random"then
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4BD5 * CFrame.new(math.random(- _0xEA6F.RandomAmount, _0xEA6F.RandomAmount), math.random(- _0xEA6F.RandomAmount, _0xEA6F.RandomAmount), math.random(- _0xEA6F.RandomAmount, _0xEA6F.RandomAmount))
_0x7A6D.RenderStepped:Wait()
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4BD5
end
else
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4BD5 * CFrame.new(_0xEA6F.CustomX, _0xEA6F.CustomY, _0xEA6F.CustomZ)
_0x7A6D.RenderStepped:Wait()
_0xA3A4.Character.HumanoidRootPart.CFrame = _0x4BD5
end
elseif _0xB6E2.Enabled and (_0xB6E2.BindEnabled and _0xB6E2.LookAt) then
_0xA3A4.Character.HumanoidRootPart.CFrame = CFrame.new(_0xA3A4.Character.HumanoidRootPart.Position, Vector3.new(_0x50AC.Character.HumanoidRootPart.Position.X, _0xA3A4.Character.HumanoidRootPart.Position.Y, _0x50AC.Character.HumanoidRootPart.Position.Z))
end
if _0x8A94.Enabled and (_0x8A94.BindEnabled and (_0x8A94.KoCheck and (_0x4505.Character.Humanoid.Health <= 2 or _0xA3A4.Character.Humanoid.Health <= 2))) then
_0x8A94.BindEnabled = false
end
if _0xB138.Enabled and _0xB138.BindEnabled then
local _0xFCBC = _0xA3A4.Character.HumanoidRootPart
local _0x538D = _0xFCBC.AssemblyLinearVelocity
local _0x79D5 = _0xFCBC.CFrame
if _0xB138.Mode ~="Custom"then
if _0xB138.Mode ~="Prediction Changer"then
if _0xB138.Mode ~="Prediction Disabler"then
if _0xB138.Mode ~="Random"then
if _0xB138.Mode ~="Up"then
if _0xB138.Mode ~="Down"then
if _0xB138.Mode ~="Prediction Reverser"then
if _0xB138.Mode ~="Look Vector"then
if _0xB138.Mode ~="Air Orthodox"then
if _0xB138.Mode ~="Mouse Position"then
if _0xB138.Mode =="Spinbot Desync"then
if _0xB138.DesyncVel ~="Up"then
if _0xB138.DesyncVel =="Down"then
_0xFCBC.AssemblyLinearVelocity = Vector3.new(0, - 9000000000, 0)
end
else
_0xFCBC.AssemblyLinearVelocity = Vector3.new(0, 9000000000, 0)
end
_0xFCBC.CFrame = _0x79D5 * CFrame.Angles(0, math.rad(_0xB138.DesyncAngles), 0)
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
else
_0xFCBC.AssemblyLinearVelocity = (_0xA3A4:GetMouse().Hit.Position - _0xFCBC.Position).Unit * 120 + _0xC94F.CurrentCamera.CFrame.LookVector * 120
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
else
_0xFCBC.AssemblyLinearVelocity = Vector3.new(777, 777, 777)
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
else
_0xFCBC.AssemblyLinearVelocity = _0x79D5.lookVector * _0xB138.LookVecAmt
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
else
_0xFCBC.CFrame = _0x79D5 + _0xA3A4.Character.Humanoid.MoveDirection * _0xB138.PredReverseAmt / 10
end
else
_0xFCBC.AssemblyLinearVelocity = Vector3.new(0, - 9000000000, 0)
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
else
_0xFCBC.AssemblyLinearVelocity = Vector3.new(0, 9000000000, 0)
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
else
_0xFCBC.AssemblyLinearVelocity = Vector3.new(math.random(- _0xB138.RandomAmount, _0xB138.RandomAmount), math.random(- _0xB138.RandomAmount, _0xB138.RandomAmount), math.random(- _0xB138.RandomAmount, _0xB138.RandomAmount))
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
else
_0xFCBC.AssemblyLinearVelocity = Vector3.zero
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
else
_0xFCBC.AssemblyLinearVelocity = _0x538D * _0xB138.PredChangeAmt
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
else
_0xFCBC.AssemblyLinearVelocity = Vector3.new(_0xB138.CustomX, _0xB138.CustomY, _0xB138.CustomZ)
_0x7A6D.RenderStepped:Wait()
_0xFCBC.AssemblyLinearVelocity = _0x538D
end
end
end)
_0x7A6D.Stepped:Connect(function()
if _0x6BDB.CamSubject and _0x6BDB.CamSubject.Parent then
_0x62D3 = _0x6BDB.CamSubject
elseif _0xB6E2.Enabled and (_0xB6E2.BindEnabled and (_0x6BDB.Enabled and (_0x6BDB.BindEnabled and _0x6BDB.SpoofMode))) or _0xEA6F.Enabled and _0xEA6F.BindEnabled or _0x6BDB.RemoteActive then
_0x0A3F.Position = _0xA3A4.Character.HumanoidRootPart.Position + Vector3.new(0, 2, 0)
_0x62D3 = _0x0A3F
else
_0x62D3 = _0xA3A4.Character.Humanoid
end
if _0xB6E2.Enabled and _0xB6E2.BindEnabled and _0x50AC.Character.Humanoid:GetState() == Enum.HumanoidStateType.Freefall then
_0xB6E2.RealJumpOffset = _0xB6E2.JumpOffset
else
_0xB6E2.RealJumpOffset = 0
end
if _0xB6E2.Enabled then
_0xB6E2.RealHitPart = _0xB6E2.HitParts[math.random(# _0xB6E2.HitParts)]
task.wait(0.6)
end
if _0x8A94.Enabled and _0x8A94.BindEnabled and _0x4505.Character.Humanoid:GetState() == Enum.HumanoidStateType.Freefall then
_0x8A94.RealJumpOffset = _0x8A94.JumpOffset
else
_0x8A94.RealJumpOffset = 0
end
local _0x4C66
if _0x8A94.Enabled and (_0x8A94.BindEnabled and _0x8A94.UseAirPart) then
if _0x8A94.AirCheckType ~="Once in Air"then
_0x4C66 = _0x4505.Character.Humanoid:GetState() == Enum.HumanoidStateType.Freefall
else
_0x4C66 = _0x4505.Character.Humanoid.FloorMaterial == Enum.Material.Air
end
else
_0x4C66 = nil
end
if _0x8A94.Enabled and (_0x8A94.BindEnabled and (_0x8A94.UseAirPart and _0x4C66)) then
_0x8A94.RealHitPart = _0x8A94.AirPart
else
_0x8A94.RealHitPart = _0x8A94.HitPart
end
if _0xE67B.AutoStomp then
if _0x9127:FindFirstChild("MainEvent") then
_0x9127.MainEvent:FireServer("Stomp")
elseif _0x9127:FindFirstChild("MainRemote") then
_0x9127.MainRemote:FireServer("Stomp")
elseif _0x9127:FindFirstChild("MAINEVENT") then
_0x9127.MAINEVENT:FireServer("STOMP")
end
end
if _0xE67B.AutoReload and _0xA3A4.Character:FindFirstChildOfClass("Tool") then
local _0x1495 = _0xA3A4.Character:FindFirstChildOfClass("Tool")
if _0x9127:FindFirstChild("MainEvent") and (_0x1495:FindFirstChild("Ammo") and _0x1495.Ammo.Value <= 0) then
_0x9127.MainEvent:FireServer("Reload", _0x1495)
elseif _0x9127:FindFirstChild("MainEvent") and _0x1495:FindFirstChildOfClass("Script") and (_0x1495:FindFirstChildOfClass("Script"):FindFirstChild("Ammo") and _0x1495:FindFirstChildOfClass("Script").Ammo.Value <= 0) then
_0x9127.MainEvent:FireServer("Reload", _0x1495)
elseif _0x1495:FindFirstChild("rl") and (_0x1495:FindFirstChild("AMMO") and _0x1495.AMMO.Value <= 0) then
_0x1495.rl:FireServer()
end
task.wait(1)
end
if _0xD217.Speed and _0xD217.SpeedBind then
_0xA3A4.Character.HumanoidRootPart.CFrame = _0xA3A4.Character.HumanoidRootPart.CFrame + _0xA3A4.Character.Humanoid.MoveDirection * _0xD217.SpeedAmount
end
_0xA3A4.Character.Humanoid.UseJumpPower = not _0xD217.NoJumpCooldown
if _0xD217.NoSlowdown and _0xA3A4.Character:FindFirstChild("BodyEffects") then
local _0xAD86, _0x7E6E, _0x680A = pairs(_0xA3A4.Character.BodyEffects.Movement:GetChildren())
while true do
local _0xF750
_0x680A, _0xF750 = _0xAD86(_0x7E6E, _0x680A)
if _0x680A == nil then
break
end
_0xF750:Destroy()
end
if _0xA3A4.Character.BodyEffects.Reload then
_0xA3A4.Character.BodyEffects.Reload.Value = false
end
end
if _0xD217.AutoJump and _0xD217.NoJumpCooldown and (_0xA3A4.Character.Humanoid:GetState() ~= Enum.HumanoidStateType.Freefall and _0xA3A4.Character.Humanoid.MoveDirection.Magnitude > 0) then
_0xA3A4.Character.Humanoid:ChangeState("Jumping")
end
if _0xD217.BunnyHop and _0xA3A4.Character.Humanoid.FloorMaterial == Enum.Material.Air then
_0xA3A4.Character.HumanoidRootPart.CFrame = _0xA3A4.Character.HumanoidRootPart.CFrame + _0xA3A4.Character.Humanoid.MoveDirection * _0xD217.HopAmount
end
if _0xE763.IsUsable and _0xE763.Enabled then
if _0xE763.Idle ~="Zombie"then
if _0xE763.Idle ~="Werewolf"then
if _0xE763.Idle ~="Ninja"then
if _0xE763.Idle ~="Mage"then
if _0xE763.Idle =="Toy"then
_0xA3A4.Character.Animate.idle.Animation1.AnimationId ="http://www.roblox.com/asset/?id=782841498"_0xA3A4.Character.Animate.idle.Animation2.AnimationId ="http://www.roblox.com/asset/?id=782841498"end
else
_0xA3A4.Character.Animate.idle.Animation1.AnimationId ="http://www.roblox.com/asset/?id=707742142"_0xA3A4.Character.Animate.idle.Animation2.AnimationId ="http://www.roblox.com/asset/?id=707855907"end
else
_0xA3A4.Character.Animate.idle.Animation1.AnimationId ="http://www.roblox.com/asset/?id=656117400"_0xA3A4.Character.Animate.idle.Animation2.AnimationId ="http://www.roblox.com/asset/?id=656118341"end
else
_0xA3A4.Character.Animate.idle.Animation1.AnimationId ="http://www.roblox.com/asset/?id=1083195517"_0xA3A4.Character.Animate.idle.Animation2.AnimationId ="http://www.roblox.com/asset/?id=1083214717"end
else
_0xA3A4.Character.Animate.idle.Animation1.AnimationId ="http://www.roblox.com/asset/?id=616158929"_0xA3A4.Character.Animate.idle.Animation2.AnimationId ="http://www.roblox.com/asset/?id=616160636"end
if _0xE763.Walk ~="Zombie"then
if _0xE763.Walk ~="Werewolf"then
if _0xE763.Walk ~="Ninja"then
if _0xE763.Walk ~="Mage"then
if _0xE763.Walk =="Toy"then
_0xA3A4.Character.Animate.walk.WalkAnim.AnimationId ="http://www.roblox.com/asset/?id=782843345"end
else
_0xA3A4.Character.Animate.walk.WalkAnim.AnimationId ="http://www.roblox.com/asset/?id=707897309"end
else
_0xA3A4.Character.Animate.walk.WalkAnim.AnimationId ="http://www.roblox.com/asset/?id=656121766"end
else
_0xA3A4.Character.Animate.walk.WalkAnim.AnimationId ="http://www.roblox.com/asset/?id=1083178339"end
else
_0xA3A4.Character.Animate.walk.WalkAnim.AnimationId ="http://www.roblox.com/asset/?id=616168032"end
if _0xE763.Run ~="Zombie"then
if _0xE763.Run ~="Werewolf"then
if _0xE763.Run ~="Ninja"then
if _0xE763.Run ~="Mage"then
if _0xE763.Run =="Toy"then
_0xA3A4.Character.Animate.run.RunAnim.AnimationId ="http://www.roblox.com/asset/?id=782842708"end
else
_0xA3A4.Character.Animate.run.RunAnim.AnimationId ="http://www.roblox.com/asset/?id=707861613"end
else
_0xA3A4.Character.Animate.run.RunAnim.AnimationId ="http://www.roblox.com/asset/?id=656118852"end
else
_0xA3A4.Character.Animate.run.RunAnim.AnimationId ="http://www.roblox.com/asset/?id=1083216690"end
else
_0xA3A4.Character.Animate.run.RunAnim.AnimationId ="http://www.roblox.com/asset/?id=616163682"end
if _0xE763.Jump ~="Zombie"then
if _0xE763.Jump ~="Werewolf"then
if _0xE763.Jump ~="Ninja"then
if _0xE763.Jump ~="Mage"then
if _0xE763.Jump =="Toy"then
_0xA3A4.Character.Animate.jump.JumpAnim.AnimationId ="http://www.roblox.com/asset/?id=782847020"end
else
_0xA3A4.Character.Animate.jump.JumpAnim.AnimationId ="http://www.roblox.com/asset/?id=707853694"end
else
_0xA3A4.Character.Animate.jump.JumpAnim.AnimationId ="http://www.roblox.com/asset/?id=656117878"end
else
_0xA3A4.Character.Animate.jump.JumpAnim.AnimationId ="http://www.roblox.com/asset/?id=1083218792"end
else
_0xA3A4.Character.Animate.jump.JumpAnim.AnimationId ="http://www.roblox.com/asset/?id=616161997"end
if _0xE763.Fall ~="Zombie"then
if _0xE763.Fall ~="Werewolf"then
if _0xE763.Fall ~="Ninja"then
if _0xE763.Fall ~="Mage"then
if _0xE763.Fall =="Toy"then
_0xA3A4.Character.Animate.fall.FallAnim.AnimationId ="http://www.roblox.com/asset/?id=782846423"end
else
_0xA3A4.Character.Animate.fall.FallAnim.AnimationId ="http://www.roblox.com/asset/?id=707829716"end
else
_0xA3A4.Character.Animate.fall.FallAnim.AnimationId ="http://www.roblox.com/asset/?id=656115606"end
else
_0xA3A4.Character.Animate.fall.FallAnim.AnimationId ="http://www.roblox.com/asset/?id=1083189019"end
else
_0xA3A4.Character.Animate.fall.FallAnim.AnimationId ="http://www.roblox.com/asset/?id=616157476"end
end
if _0x38D1.Enabled and _0xA3A4.Character:FindFirstChildOfClass("Tool") then
_0xA3A4.Character:FindFirstChildOfClass("Tool").GripPos = Vector3.new(- _0x38D1.CustomX, - _0x38D1.CustomY, _0x38D1.CustomZ)
end
end)
_0x7A6D.RenderStepped:Connect(function()
if _0x8A94.Enabled and _0x8A94.BindEnabled then
local _0x79BF
if _0x7C1F.Enabled then
_0x79BF = CFrame.new(0, 0, 0, 1, 0, 0, 0, _0x7C1F.Amount, 0, 0, 0, 1)
else
_0x79BF = CFrame.identity
end
if _0x8A94.Resolver then
if _0x8A94.Smoothing then
_0xC94F.CurrentCamera.CFrame = _0xC94F.CurrentCamera.CFrame:Lerp(CFrame.new(_0xC94F.CurrentCamera.CFrame.Position, _0x4505.Character[_0x8A94.RealHitPart].Position + Vector3.new(0, _0x8A94.RealJumpOffset, 0) + _0x4505.Character.Humanoid.MoveDirection * _0x4505.Character.Humanoid.WalkSpeed * _0x8A94.RealPrediction), _0x8A94.Smoothness, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut) * _0x79BF
else
_0xC94F.CurrentCamera.CFrame = CFrame.new(_0xC94F.CurrentCamera.CFrame.Position, _0x4505.Character[_0x8A94.RealHitPart].Position + Vector3.new(0, _0x8A94.RealJumpOffset, 0) + _0x4505.Character.Humanoid.MoveDirection * _0x4505.Character.Humanoid.WalkSpeed * _0x8A94.RealPrediction) * _0x79BF
end
elseif _0x8A94.Smoothing then
_0xC94F.CurrentCamera.CFrame = _0xC94F.CurrentCamera.CFrame:Lerp(CFrame.new(_0xC94F.CurrentCamera.CFrame.Position, _0x4505.Character[_0x8A94.RealHitPart].Position + Vector3.new(0, _0x8A94.RealJumpOffset, 0) + _0xF58B.RSV(_0x4505.Character, _0x8A94.RealHitPart) * _0x8A94.RealPrediction), _0x8A94.Smoothness, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut) * _0x79BF
else
_0xC94F.CurrentCamera.CFrame = CFrame.new(_0xC94F.CurrentCamera.CFrame.Position, _0x4505.Character[_0x8A94.RealHitPart].Position + Vector3.new(0, _0x8A94.RealJumpOffset, 0) + _0xF58B.RSV(_0x4505.Character, _0x8A94.RealHitPart) * _0x8A94.RealPrediction) * _0x79BF
end
end
end)
_0x7A6D.RenderStepped:Connect(function()
if _0xB6E2.Enabled and (_0xB6E2.BindEnabled and _0xB6E2.ViewAt) then
_0xC94F.CurrentCamera.CameraSubject = _0x50AC.Character.Humanoid
else
_0xC94F.CurrentCamera.CameraSubject = _0x62D3
end
if _0xB6E2.AutoLock then
if _0xB6E2.Enabled and _0xB6BD(_0xB6E2, _0x0940) then
_0x50AC = _0xB6BD(_0xB6E2, _0x0940)
if _0xB6E2.KoCheck and (_0x50AC.Character.Humanoid.Health <= 2 or _0xA3A4.Character.Humanoid.Health <= 2) then
_0xB6E2.BindEnabled = false
else
_0xB6E2.BindEnabled = true
end
else
_0xB6E2.BindEnabled = false
end
end
if _0xB6E2.Enabled and (_0xB6E2.BindEnabled and _0xB6E2.AutoPred) then
_0xB6E2.RealPrediction = math.round(_0x0CA8.Network.ServerStatsItem["Data Ping"]:GetValue()) / _0xB6E2.AutoPredMath * 0.1 + 0.1
else
_0xB6E2.RealPrediction = _0xB6E2.Prediction
end
local _0x0728, _0x7725
if _0xB6E2.Enabled and _0xB6E2.BindEnabled then
if _0xB6E2.Resolver then
_0x0728, _0x7725 = _0xC94F.CurrentCamera:WorldToViewportPoint(_0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction)
else
_0x0728, _0x7725 = _0xC94F.CurrentCamera:WorldToViewportPoint(_0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction)
end
else
_0x7725 = nil
_0x0728 = nil
end
if _0xB6E2.Enabled and (_0xB6E2.BindEnabled and (_0xB6E2.Dot and _0x7725)) then
_0x2420.Visible = true
_0x2420.Color = _0xB6E2.DotTracerColor
_0x2420.Position = Vector2.new(_0x0728.X, _0x0728.Y)
else
_0x2420.Visible = false
end
if _0xB6E2.Enabled and (_0xB6E2.BindEnabled and (_0xB6E2.Tracer and _0x7725)) then
_0xA67A.Visible = true
_0xA67A.Color = _0xB6E2.DotTracerColor
_0xA67A.From = _0xF58B.MP()
_0xA67A.To = Vector2.new(_0x0728.X, _0x0728.Y)
else
_0xA67A.Visible = false
end
if _0xB6E2.Enabled and (_0xB6E2.BindEnabled and _0xB6E2.Highlight) then
_0x0785.Parent = _0x50AC.Character
_0x0785.FillColor = _0xB6E2.HighlightColor
else
_0x0785.Parent = nil
end
if _0xB6E2.Enabled and (_0xB6E2.BindEnabled and _0xB6E2.Stats) then
_0x3A8E.BackgroundColor3 = _0xB6E2.StatsColor
_0xD1DA.BackgroundColor3 = _0xB6E2.StatsColor
_0xB453.TextColor3 = _0xB6E2.StatsColor
_0xC694.BackgroundColor3 = _0xB6E2.StatsColor
_0x4EC3.BackgroundColor3 = _0xB6E2.StatsColor
if _0xB6E2.StatsOnTarget then
if _0x7725 then
_0x3A8E.Visible = true
_0x3A8E.Position = UDim2.new(0, _0x0728.X + _0x1F86.X, 0, _0x0728.Y + _0x1F86.Y)
else
_0x3A8E.Visible = false
end
else
_0x3A8E.Visible = true
_0x3A8E.Position = UDim2.new(0.5, _0x1F86.X, 0.7, _0x1F86.Y)
end
_0xB453.Text = _0x50AC.DisplayName .." [".. _0x50AC.Name .."]"_0xE3A6.Image ="rbxthumb://type=AvatarHeadShot&id=".. _0x50AC.UserId .."&w=420&h=420"_0x4EC3:TweenSize(UDim2.new(_0x50AC.Character.Humanoid.Health / _0x50AC.Character.Humanoid.MaxHealth, 0, 1, 0), Enum.EasingDirection.In, Enum.EasingStyle.Linear, 0.25)
else
_0x3A8E.Visible = false
end
if _0xB6E2.Enabled and (_0xB6E2.BindEnabled and _0xB6E2.FovOnTarget) then
if _0xB6E2.FovVisible and _0x7725 then
_0x0940.Visible = true
else
_0x0940.Visible = false
end
_0x0940.Color = _0xB6E2.FovColor
_0x0940.Position = Vector2.new(_0x0728.X, _0x0728.Y)
else
if _0xB6E2.FovVisible then
_0x0940.Visible = true
else
_0x0940.Visible = false
end
_0x0940.Color = _0xB6E2.FovColor
_0x0940.Position = _0xF58B.MP()
end
if _0x8A94.Enabled and (_0x8A94.BindEnabled and _0x8A94.AutoPred) then
_0x8A94.RealPrediction = math.round(_0x0CA8.Network.ServerStatsItem["Data Ping"]:GetValue()) / _0x8A94.AutoPredMath * 0.1 + 0.1
else
_0x8A94.RealPrediction = _0x8A94.Prediction
end
local _0x16A2, _0xFE14
if _0x8A94.Enabled and _0x8A94.BindEnabled then
if _0x8A94.Resolver then
_0x16A2, _0xFE14 = _0xC94F.CurrentCamera:WorldToViewportPoint(_0x4505.Character[_0x8A94.RealHitPart].Position + Vector3.new(0, _0x8A94.RealJumpOffset, 0) + _0x4505.Character.Humanoid.MoveDirection * _0x4505.Character.Humanoid.WalkSpeed * _0x8A94.RealPrediction)
else
_0x16A2, _0xFE14 = _0xC94F.CurrentCamera:WorldToViewportPoint(_0x4505.Character[_0x8A94.RealHitPart].Position + Vector3.new(0, _0x8A94.RealJumpOffset, 0) + _0xF58B.RSV(_0x4505.Character, _0x8A94.RealHitPart) * _0x8A94.RealPrediction)
end
else
_0xFE14 = nil
_0x16A2 = nil
end
if _0x8A94.Enabled and (_0x8A94.BindEnabled and (_0x8A94.Dot and _0xFE14)) then
_0xC118.Visible = true
_0xC118.Color = _0x8A94.DotTracerColor
_0xC118.Position = Vector2.new(_0x16A2.X, _0x16A2.Y)
else
_0xC118.Visible = false
end
if _0x8A94.Enabled and (_0x8A94.BindEnabled and (_0x8A94.Tracer and _0xFE14)) then
_0x2F23.Visible = true
_0x2F23.Color = _0x8A94.DotTracerColor
_0x2F23.From = _0xF58B.MP()
_0x2F23.To = Vector2.new(_0x16A2.X, _0x16A2.Y)
else
_0x2F23.Visible = false
end
if _0x8A94.Enabled and (_0x8A94.BindEnabled and _0x8A94.Highlight) then
_0x6201.Parent = _0x4505.Character
_0x6201.FillColor = _0x8A94.HighlightColor
else
_0x6201.Parent = nil
end
if _0x8A94.Enabled and (_0x8A94.BindEnabled and _0x8A94.Stats) then
_0xC194.BackgroundColor3 = _0x8A94.StatsColor
_0xC57D.BackgroundColor3 = _0x8A94.StatsColor
_0x5C1E.TextColor3 = _0x8A94.StatsColor
_0xD5F2.BackgroundColor3 = _0x8A94.StatsColor
_0x530C.BackgroundColor3 = _0x8A94.StatsColor
if _0x8A94.StatsOnTarget then
if _0xFE14 then
_0xC194.Visible = true
_0xC194.Position = UDim2.new(0, _0x16A2.X + _0x1F86.X, 0, _0x16A2.Y + _0x1F86.Y)
else
_0xC194.Visible = false
end
else
_0xC194.Visible = true
_0xC194.Position = UDim2.new(0.5, _0x1F86.X, 0.7, _0x1F86.Y)
end
_0x5C1E.Text = _0x4505.DisplayName .." [".. _0x4505.Name .."]"_0xF404.Image ="rbxthumb://type=AvatarHeadShot&id=".. _0x4505.UserId .."&w=420&h=420"_0x530C:TweenSize(UDim2.new(_0x4505.Character.Humanoid.Health / _0x4505.Character.Humanoid.MaxHealth, 0, 1, 0), Enum.EasingDirection.In, Enum.EasingStyle.Linear, 0.25)
else
_0xC194.Visible = false
end
if _0x8A94.Enabled and (_0x8A94.BindEnabled and _0x8A94.FovOnTarget) then
if _0x8A94.FovVisible and _0xFE14 then
_0x01BC.Visible = true
else
_0x01BC.Visible = false
end
_0x01BC.Color = _0x8A94.FovColor
_0x01BC.Position = Vector2.new(_0x16A2.X, _0x16A2.Y)
else
if _0x8A94.FovVisible then
_0x01BC.Visible = true
else
_0x01BC.Visible = false
end
_0x01BC.Color = _0x8A94.FovColor
_0x01BC.Position = _0xF58B.MP()
end
if (_0xB351.Enabled or _0xB351.Tracer) and _0xB351.RandomHitPart then
local _0x1A30 = {"Head","HumanoidRootPart","UpperTorso","LowerTorso","RightUpperArm","LeftUpperArm","RightLowerArm","LeftLowerArm","RightUpperLeg","LeftUpperLeg","RightLowerLeg","LeftLowerLeg"}
_0xB351.RealHitPart = _0x1A30[math.random(# _0x1A30)]
task.wait(0.6)
else
_0xB351.RealHitPart = _0xB351.HitPart
end
if _0xC49C.Enabled then
_0xC98F.Visible = true
_0x6771.Visible = true
_0xC98F.Color = _0xC49C.Color
_0x6771.Color = _0xC49C.Color
_0xC98F.From = _0xF58B.MP() - Vector2.new(_0xC49C.Size, 0)
_0xC98F.To = _0xF58B.MP() + Vector2.new(_0xC49C.Size, 0)
_0x6771.From = _0xF58B.MP() - Vector2.new(0, _0xC49C.Size)
_0x6771.To = _0xF58B.MP() + Vector2.new(0, _0xC49C.Size)
else
_0xC98F.Visible = false
_0x6771.Visible = false
end
if _0xC49C.UseText then
_0xE0B6.Visible = true
_0xE0B6.Color = _0xC49C.Color
if _0xC49C.Enabled then
_0xE0B6.Position = _0xF58B.MP() + Vector2.new(0, _0xC49C.Size)
else
_0xE0B6.Position = _0xF58B.MP() + Vector2.new(0, 25)
end
else
_0xE0B6.Visible = false
end
if _0xE62D.Enabled then
_0xC94F.CurrentCamera.FieldOfView = _0xE62D.Amount
end
if _0x7C1F.Enabled and not (_0x8A94.Enabled and _0x8A94.BindEnabled) then
_0xC94F.CurrentCamera.CFrame = _0xC94F.CurrentCamera.CFrame * CFrame.new(0, 0, 0, 1, 0, 0, 0, _0x7C1F.Amount, 0, 0, 0, 1)
end
end)
_0xF58B.ACT.aim = function()
if _0xB6E2.Enabled then
if _0xB6E2.BindEnabled then
_0xB6E2.BindEnabled = false
if _0xB6E2.Notify then
_0x7350:SetCore("SendNotification", {Title ="Larp Hub", Text ="Untargeting: ".. _0x50AC.DisplayName, Duration = 2.5})
end
elseif _0xB6BD(_0xB6E2, _0x0940) then
_0xB6E2.BindEnabled = true
_0x50AC = _0xB6BD(_0xB6E2, _0x0940)
if _0xB6E2.Notify then
_0x7350:SetCore("SendNotification", {Title ="Larp Hub", Text ="Targeting: ".. _0x50AC.DisplayName, Duration = 2.5})
end
end
end
end
_0xF58B.ACT.cam = function()
if _0x8A94.Enabled then
if _0x8A94.BindEnabled then
_0x8A94.BindEnabled = false
if _0x8A94.Notify then
_0x7350:SetCore("SendNotification", {Title ="Larp Hub", Text ="Untargeting: ".. _0x4505.DisplayName, Duration = 2.5})
end
elseif _0xB6BD(_0x8A94, _0x01BC) then
_0x8A94.BindEnabled = true
_0x4505 = _0xB6BD(_0x8A94, _0x01BC)
if _0x8A94.Notify then
_0x7350:SetCore("SendNotification", {Title ="Larp Hub", Text ="Targeting: ".. _0x4505.DisplayName, Duration = 2.5})
end
end
end
end
_0x200D.InputBegan:Connect(function(p303)
if p303.KeyCode == _0xB6E2.Keybind and not _0x200D:GetFocusedTextBox() then _0xF58B.ACT.aim() end
if p303.KeyCode == _0x8A94.Keybind and not _0x200D:GetFocusedTextBox() then _0xF58B.ACT.cam() end
end)
_0x60AA = hookmetamethod(game,"__namecall", function(p304, ...)
if getnamecallmethod() ~="FireServer"then
return _0x60AA(p304, ...)
end
local _0xB835 = {
...
}
if not _0xB6E2.Enabled or (not _0xB6E2.BindEnabled or (not table.find({"UpdateMousePosI","MousePosUpdate","MousePos","ba193db25","UpdateAimingAt","MOUSE","UpdateMousePos"}, _0xB835[1]) or getnamecallmethod() ~="FireServer")) then
return _0x60AA(p304, ...)
end
if _0xB6E2.Resolver then
_0xB835[2] = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset) + _0x50AC.Character.Humanoid.MoveDirection * _0x50AC.Character.Humanoid.WalkSpeed * _0xB6E2.RealPrediction
else
_0xB835[2] = _0x50AC.Character[_0xB6E2.RealHitPart].Position + Vector3.new(0, _0xB6E2.RealJumpOffset, 0) + _0xF58B.RSV(_0x50AC.Character, _0xB6E2.RealHitPart) * _0xB6E2.RealPrediction
end
return _0x60AA(p304, unpack(_0xB835))
end)
do
local _0x2B09 = _0x200D
local _0x666B = _0x7BC8:CreateTab("Settings")
local _0x1144 = _0x666B:CreateSector("Appearance","left")
local _0x8EFB = setmetatable({}, {__mode ="k"})
_0x1144:AddSlider("Transparency %", 0, 0, 100, 1, function(_0x446D)
local _0x87B2 = _0x446D / 100
for _0x82CA, _0xDBD8 in ipairs(_0x7BC8.Frame:GetDescendants()) do
if _0xDBD8:IsA("GuiObject") and not _0xDBD8:GetAttribute("AzureDeco") then
if _0x8EFB[_0xDBD8] == nil then _0x8EFB[_0xDBD8] = _0xDBD8.BackgroundTransparency end
if _0x8EFB[_0xDBD8] < 1 then _0xDBD8.BackgroundTransparency = _0x87B2 end
end
end
_0x7BC8.Frame.BackgroundTransparency = _0x87B2
_0xF58B.SetT(_0x87B2)
end,"PanelTransp")
do local _0xC912, _0x50AE = pcall(function()local _0x9F05 = _0x7BC8.Frame
local _0x6574 = _0xF58B.BindsGui
local _0x9943 = {
bg1 ="rbxassetid://95063662475277",
paw ="rbxassetid://129038857807014",
_0xF991 ="rbxassetid://98206260643097",
bg3 ="rbxassetid://17001508068",
leaf ="rbxassetid://899737089",
_0x078F ="rbxassetid://899714698",
postal1 ="rbxassetid://110538160187015",
postal2 ="rbxassetid://98569754654008",
_0x831E ="rbxassetid://10833044128",
}
local _0x2043 = Color3.fromRGB
local _0x6D4C = {
meow = {bg = _0x2043(255, 246, 250), sector = _0x2043(255, 232, 242), button = _0x2043(246, 196, 218), accent = _0x2043(240, 128, 170), text = _0x2043(125, 55, 90), dim = _0x2043(170, 105, 135), minT = 0.45, btnT = 0.1},
criminal = {bg = _0x2043(0, 0, 0), sector = _0x2043(6, 10, 6), button = _0x2043(22, 36, 24), accent = _0x2043(0, 255, 70), text = _0x2043(255, 255, 255), dim = _0x2043(215, 215, 215), minT = 0.5, btnT = 0.1},
gold = {bg = _0x2043(16, 11, 2), sector = _0x2043(30, 22, 4), button = _0x2043(68, 50, 10), accent = _0x2043(255, 196, 40), text = _0x2043(255, 242, 205), dim = _0x2043(205, 170, 95), minT = 0.45, btnT = 0.1},
sinister = {bg = _0x2043(6, 0, 2), sector = _0x2043(16, 3, 6), button = _0x2043(48, 9, 18), accent = _0x2043(220, 20, 40), text = _0x2043(245, 220, 222), dim = _0x2043(170, 110, 116), minT = 0.45, btnT = 0.1},
postal = {bg = _0x2043(10, 0, 0), sector = _0x2043(22, 4, 4), button = _0x2043(58, 10, 10), accent = _0x2043(210, 25, 25), text = _0x2043(255, 235, 235), dim = _0x2043(205, 140, 140), minT = 0.6, btnT = 0.1},
haunted = {bg = _0x2043(14, 10, 8), sector = _0x2043(24, 16, 10), button = _0x2043(40, 24, 12), accent = _0x2043(255, 120, 0), text = _0x2043(255, 230, 200), dim = _0x2043(200, 150, 100), minT = 0.45, btnT = 0.1},
}
local _0x28BD = setmetatable({}, {__mode ="k"})
local function _0x7EBC(_0xDBD8)
local _0xF157 = _0xF58B.ThemeAfter
if _0xF157 then pcall(_0xF157, _0xDBD8) end
end
local _0xF40F ="default"local _0x66B8 = {}
local _0x4895 = {}
local _0xEBBA, _0x568A, _0x69E7, _0xB7BE = math.sin, math.cos, math.abs, math.random
local function _0x5F45(_0x0BA5) return (_0x0BA5.R + _0x0BA5.G + _0x0BA5.B) / 3 end
local function _0xB621(_0x0BA5) return math.max(_0x0BA5.R, _0x0BA5.G, _0x0BA5.B) - math.min(_0x0BA5.R, _0x0BA5.G, _0x0BA5.B) end
local function _0x312D(_0xDBD8, _0x56B2)
if not (_0xDBD8:IsA("GuiObject") or _0xDBD8:IsA("UIStroke")) then return end
if _0xDBD8:GetAttribute("AzureDeco") then return end
local _0x1D27 = _0x28BD[_0xDBD8]
if not _0x1D27 then
_0x1D27 = {}
if _0xDBD8:IsA("UIStroke") then
_0x1D27.stroke = _0xDBD8.Color
else
_0x1D27.bg = _0xDBD8.BackgroundColor3
_0x1D27.bgT = _0xDBD8.BackgroundTransparency
if _0xDBD8:IsA("TextLabel") or _0xDBD8:IsA("TextButton") or _0xDBD8:IsA("TextBox") then _0x1D27.txt = _0xDBD8.TextColor3 end
if _0xDBD8:IsA("TextButton") or _0xDBD8:IsA("ImageButton") then
local _0xBE55 = _0xDBD8:FindFirstChildOfClass("UIGradient")
if _0xBE55 then _0x1D27.g, _0x1D27.gc = _0xBE55, _0xBE55.Color end
end
end
_0x28BD[_0xDBD8] = _0x1D27
end
if not _0x56B2 then
if _0x1D27.stroke then _0xDBD8.Color = _0x1D27.stroke end
if _0x1D27.bg then _0xDBD8.BackgroundColor3 = _0x1D27.bg _0xDBD8.BackgroundTransparency = _0x1D27.bgT end
if _0x1D27.txt then _0xDBD8.TextColor3 = _0x1D27.txt end
if _0x1D27.g and _0x1D27.g.Parent then _0x1D27.g.Color = _0x1D27.gc end
return
end
if _0x1D27.stroke then
if _0xB621(_0x1D27.stroke) > 0.25 then _0xDBD8.Color = _0x56B2.accent
elseif _0x56B2.btnT then _0xDBD8.Color = _0x56B2.button:Lerp(_0x56B2.dim, 0.45)
else _0xDBD8.Color = _0x56B2.button end
return
end
local _0x072B = _0x56B2.sector
if _0x1D27.bgT < 1 then
local _0x0BA5 = _0x1D27.bg
local _0x377C
local _0x5F48 = false
if _0xB621(_0x0BA5) > 0.25 then _0x377C = _0x56B2.accent _0x5F48 = true
elseif _0x5F45(_0x0BA5) < 0.04 then _0x377C = _0x56B2.bg
elseif _0x5F45(_0x0BA5) < 0.09 then _0x377C = _0x56B2.sector
else _0x377C = _0x56B2.button _0x5F48 = true end
local _0x87E1 = _0x56B2.minT
if _0x56B2.btnT thenif _0xDBD8:IsA("TextButton") or _0xDBD8:IsA("ImageButton") then
if not _0x5F48 then _0x377C = _0x56B2.button end
_0x5F48 = true
end
if _0x5F48 then _0x87E1 = _0x56B2.btnT end
end
if _0xDBD8:IsA("TextButton") or _0xDBD8:IsA("ImageButton") thenif math.abs(_0x5F45(_0x377C) - _0x5F45(_0x56B2.sector)) < 0.07 and math.abs(_0x5F45(_0x377C) - _0x5F45(_0x56B2.bg)) < 0.07 then
_0x377C = _0x5F45(_0x56B2.sector) < 0.5 and _0x377C:Lerp(Color3.new(1, 1, 1), 0.28) or _0x377C:Lerp(Color3.new(0, 0, 0), 0.2)
endif _0x1D27.g and _0x1D27.g.Parent then _0x1D27.g.Color = ColorSequence.new(Color3.new(1, 1, 1), Color3.new(0.82, 0.82, 0.82)) end
end
_0xDBD8.BackgroundColor3 = _0x377C
_0xDBD8.BackgroundTransparency = math.max(_0x1D27.bgT, _0x87E1)
_0x072B = _0x377C
end
if _0x1D27.txt then
local _0x0BA5 = _0x1D27.txt
local _0xFBA5
if _0xB621(_0x0BA5) > 0.25 then _0xFBA5 = _0x56B2.accent
elseif _0x5F45(_0x0BA5) > 0.6 then _0xFBA5 = _0x56B2.text
else _0xFBA5 = _0x56B2.dim endif math.abs(_0x5F45(_0xFBA5) - _0x5F45(_0x072B)) < 0.22 then
_0xFBA5 = _0x5F45(_0x072B) > 0.5 and _0x2043(25, 25, 25) or _0x2043(245, 245, 245)
end
_0xDBD8.TextColor3 = _0xFBA5
end
end
local function _0xF657(_0x56B2)
for _0x82CA, _0x712B in ipairs({_0x9F05, _0x6574}) do
if _0x712B then
for _0x82CA, _0xDBD8 in ipairs(_0x712B:GetDescendants()) do pcall(_0x312D, _0xDBD8, _0x56B2) end
pcall(_0x312D, _0x712B, _0x56B2)
end
end
end
local function _0xA7EA()
for _0x82CA, _0x0BA5 in ipairs(_0x4895) do pcall(function() _0x0BA5:Disconnect() end) end
_0x4895 = {}
for _0x82CA, _0x93B2 in ipairs(_0x66B8) do pcall(function() _0x93B2:Destroy() end) end
_0x66B8 = {}
end
local function _0xCA75(_0x260E)
table.insert(_0x4895, _0x7A6D.RenderStepped:Connect(_0x260E))
end
local function _0x0A98(class, parent, props)
local _0xDBD8 = Instance.new(class)
_0xDBD8:SetAttribute("AzureDeco", true)
for _0x532B, _0x446D in pairs(props) do _0xDBD8[_0x532B] = _0x446D end
_0xDBD8.Parent = parent
return _0xDBD8
end
local function _0xE5E4(name, _0x5009, clip, raw)
if not raw and _0xF40F ~="haunted mound"then _0x5009 = (_0x5009 >= 100) and -1 or -2 end
local _0xF157 = _0x0A98("Frame", _0x9F05, {Name = name, BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), ZIndex = _0x5009, ClipsDescendants = clip ~= false, Active = false})
table.insert(_0x66B8, _0xF157)
return _0xF157
end
local function _0xA0CC(parent, id, _0x5009, props)
local _0xC784 = {BackgroundTransparency = 1, Image = id, ZIndex = _0x5009, Active = false}
for _0x532B, _0x446D in pairs(props or {}) do _0xC784[_0x532B] = _0x446D end
return _0x0A98("ImageLabel", parent, _0xC784)
end
local function _0xBE7E(parent, c1, c2, rot, tr)
local _0xBE55 = _0x0A98("UIGradient", parent, {Color = ColorSequence.new(c1, c2), Rotation = rot or 0})
if tr then _0xBE55.Transparency = NumberSequence.new(tr) end
return _0xBE55
end
local function _0x373F(parent, color, _0xC1C3)
if _0xF40F ~="haunted mound"then parent = _0xE5E4("AzureEdge", 100, true, true) end
local _0xD73F = _0x0A98("Frame", parent, {BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), ZIndex = 90, Active = false})
local _0xA3A5 = _0x0A98("UIStroke", _0xD73F, {Color = color, Thickness = 2})
_0xCA75(function() _0xA3A5.Transparency = 0.35 + 0.3 * _0xEBBA(os.clock() * _0xC1C3) end)
endlocal function _0x4316(parent, _0x5009, color, thick, tr)
local _0xCFAA = _0x0A98("Frame", parent, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(0.78, 0, 0.78, 0), ZIndex = _0x5009, Active = false})
_0x0A98("UIAspectRatioConstraint", _0xCFAA, {AspectRatio = 1})
local _0x8D1D = _0x0A98("Frame", _0xCFAA, {BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), ZIndex = _0x5009, Active = false})
_0x0A98("UICorner", _0x8D1D, {CornerRadius = UDim.new(1, 0)})
local _0xA3A5 = _0x0A98("UIStroke", _0x8D1D, {Color = color, Thickness = thick, Transparency = tr})
local _0x805F = {}
for _0xC75B = 0, 4 do
local _0x7D7B = math.rad(-90 + _0xC75B * 72)
_0x805F[_0xC75B] = Vector2.new(0.5 + 0.5 * _0x568A(_0x7D7B), 0.5 + 0.5 * _0xEBBA(_0x7D7B))
end
for _0xC75B = 0, 4 do
local _0x0155, _0xD027 = _0x805F[_0xC75B], _0x805F[(_0xC75B + 2) % 5]
local _0x6723, _0x93B2 = (_0x0155 + _0xD027) / 2, _0xD027 - _0x0155
_0x0A98("Frame", _0xCFAA, {BackgroundColor3 = color, BackgroundTransparency = tr, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(_0x6723.X, 0, _0x6723.Y, 0), Size = UDim2.new(_0x93B2.Magnitude, 0, 0, thick), Rotation = math.deg(math.atan2(_0x93B2.Y, _0x93B2.X)), ZIndex = _0x5009, Active = false})
end
return _0xCFAA, _0xA3A5
end
local function _0xB21F(parent, _0x5009, color, _0x377C, tr)
local _0xCFAA = _0x0A98("Frame", parent, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(0.97, 0, 0.97, 0), ZIndex = _0x5009, Active = false})
_0x0A98("UIAspectRatioConstraint", _0xCFAA, {AspectRatio = 1})
for _0xC75B = 0, _0x377C - 1 do
local _0x7D7B = _0xC75B / _0x377C * math.pi * 2
local _0xE7F4 = _0xC75B % 3 == 0
_0x0A98("Frame", _0xCFAA, {BackgroundColor3 = color, BackgroundTransparency = tr, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5 + 0.48 * _0x568A(_0x7D7B), 0, 0.5 + 0.48 * _0xEBBA(_0x7D7B), 0), Size = UDim2.fromOffset(2, _0xE7F4 and 12 or 6), Rotation = math.deg(_0x7D7B) + 90, ZIndex = _0x5009, Active = false})
end
return _0xCFAA
end
local function _0xE8A2(parent, color, _0x5009, _0x377C)
for _0xC75B = 1, _0x377C do
local _0xF84B = _0x0A98("Frame", parent, {BackgroundColor3 = color, BackgroundTransparency = 1, BorderSizePixel = 0, Size = UDim2.new(1, 0, 0, 3), ZIndex = _0x5009, Active = false})
local _0xEE9C, _0x1FFE = os.clock() + _0xB7BE() * 3, 0
_0xCA75(function()
local _0x87B2 = os.clock()
if _0x87B2 > _0xEE9C then
_0xEE9C = _0x87B2 + 0.6 + _0xB7BE() * 3
_0x1FFE = _0x87B2 + 0.05 + _0xB7BE() * 0.1
_0xF84B.Position = UDim2.new(_0xB7BE() * 0.3 - 0.15, 0, _0xB7BE(), 0)
_0xF84B.Size = UDim2.new(0.6 + _0xB7BE() * 0.6, 0, 0, _0xB7BE(2, 9))
end
_0xF84B.BackgroundTransparency = (_0x87B2 < _0x1FFE) and (0.35 + _0xB7BE() * 0.3) or 1
end)
end
end
local function _0xC93A(parent, color, _0x5009, tr)
local _0xCFAA = _0x0A98("Frame", parent, {BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), ZIndex = _0x5009, Active = false})
for _0xC75B = 0, 40 do
_0x0A98("Frame", _0xCFAA, {BackgroundColor3 = color, BackgroundTransparency = tr, BorderSizePixel = 0, Position = UDim2.new(0, 0, _0xC75B / 41, 0), Size = UDim2.new(1, 0, 0, 1), ZIndex = _0x5009, Active = false})
end
endlocal function _0x94EE()
local _0x7BE3 = _0xE5E4("AzureBack", 0)
local _0x5BD4 = _0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(255, 255, 255), BorderSizePixel = 0, ZIndex = 0, Active = false})
_0xBE7E(_0x5BD4, _0x2043(255, 255, 255), _0x2043(255, 196, 222), 55)
_0xA0CC(_0x7BE3, _0x9943.bg1, 1, {Size = UDim2.new(1, 0, 1, 0), ScaleType = Enum.ScaleType.Stretch, ImageTransparency = 0.5})for _0xC75B = 1, 34 do
local _0xC925 = _0xB7BE(4, 9)
local _0x93B2 = _0x0A98("Frame", _0x7BE3, {BackgroundColor3 = (_0xC75B % 3 == 0) and _0x2043(255, 255, 255) or _0x2043(255, 160, 200), BorderSizePixel = 0, Rotation = 45, Size = UDim2.fromOffset(_0xC925, _0xC925), ZIndex = 2, Active = false})
local _0xA8FC, _0x36E6, _0xCBA6, _0x9F7D = _0xB7BE(), _0xB7BE(), _0xB7BE() * 6, 0.4 + _0xB7BE() * 1.4
_0xCA75(function()
local _0x87B2 = os.clock()
_0x93B2.BackgroundTransparency = 0.45 + 0.45 * _0xEBBA(_0x87B2 * _0x9F7D * 2 + _0xCBA6)
_0x93B2.Position = UDim2.new((_0xA8FC + 0.015 * _0xEBBA(_0x87B2 * 0.3 + _0xCBA6)) % 1, 0, (_0x36E6 + 0.02 * _0x568A(_0x87B2 * 0.25 + _0xCBA6)) % 1, 0)
_0x93B2.Rotation = 45 + 25 * _0xEBBA(_0x87B2 * _0x9F7D + _0xCBA6)
end)
endlocal _0xF120, _0x632F = {}, 0
local _0x63F1 = _0xE5E4("AzureFront", 100)
_0xCA75(function(_0xC7E5)
_0x632F = _0x632F + _0xC7E5
if _0x632F > 0.9 and #_0xF120 < 12 then
_0x632F = 0
local _0xC925 = _0xB7BE(14, 26)
local _0xCFAA = _0x0A98("TextLabel", _0x63F1, {BackgroundTransparency = 1, Text ="<3", Font = Enum.Font.GothamBold, TextSize = _0xC925, TextColor3 = _0x2043(255, 120, 170), Size = UDim2.fromOffset(_0xC925 * 2, _0xC925), Active = false, ZIndex = 4})
table.insert(_0xF120, {_0xDBD8 = _0xCFAA, _0x0747 = _0xB7BE(), _0x6832 = 1.05, _0x9F7D = 0.07 + _0xB7BE() * 0.08, _0xCBA6 = _0xB7BE() * 6, amp = 0.02 + _0xB7BE() * 0.03})
end
for _0xC75B = #_0xF120, 1, -1 do
local _0x7635 = _0xF120[_0xC75B]
_0x7635.y = _0x7635.y - _0x7635.sp * _0xC7E5
if _0x7635.y < -0.08 then
_0x7635.o:Destroy()
table.remove(_0xF120, _0xC75B)
else
_0x7635.o.Position = UDim2.new(_0x7635.x + _0x7635.amp * _0xEBBA(os.clock() * 1.5 + _0x7635.ph), 0, _0x7635.y, 0)
_0x7635.o.Rotation = 12 * _0xEBBA(os.clock() * 2 + _0x7635.ph)
_0x7635.o.TextTransparency = math.clamp(0.1 + (1 - _0x7635.y) * 0.9 * (_0x7635.y < 0.3 and 1.4 or 0.2), 0, 1)
end
end
end)local _0xDCCC = {
{_0x2158 = Vector2.new(0, 0), _0x722E = UDim2.new(0, 4, 0, 34), rot = -18},
{_0x2158 = Vector2.new(1, 0), _0x722E = UDim2.new(1, -4, 0, 34), rot = 18},
}
for _0x8E57, _0x93B2 in ipairs(_0xDCCC) do
local _0xB397 = _0xA0CC(_0x63F1, _0x9943.paw, 5, {AnchorPoint = _0x93B2.ap, Size = UDim2.fromOffset(52, 52), ImageTransparency = 0.1})
local _0x2828 = _0xA0CC(_0x63F1, _0x9943.paw, 5, {AnchorPoint = _0x93B2.ap, Size = UDim2.fromOffset(28, 28), ImageTransparency = 0.25})
_0xCA75(function()
local _0x87B2 = os.clock()
_0xB397.Rotation = _0x93B2.rot + _0xEBBA(_0x87B2 * 1.8 + _0x8E57) * 10
_0xB397.Position = _0x93B2.pos + UDim2.fromOffset(0, _0xEBBA(_0x87B2 * 1.3 + _0x8E57) * 3)
_0x2828.Rotation = -_0x93B2.rot + _0xEBBA(_0x87B2 * 2.3 + _0x8E57 * 2) * 14
_0x2828.Position = _0x93B2.pos + UDim2.fromOffset(_0x93B2.ap.X == 0 and 56 or -56, 22 + _0xEBBA(_0x87B2 * 1.7 + _0x8E57) * 3)
end)
endlocal _0xAE63, _0x8254, _0xB014 = {}, 0, 0
_0xCA75(function(_0xC7E5)
_0x8254 = _0x8254 + _0xC7E5
if _0x8254 > 0.5 then
_0x8254 = 0
_0xB014 = _0xB014 + 1
local _0xC784 = _0xA0CC(_0x63F1, _0x9943.paw, 3, {Size = UDim2.fromOffset(20, 20), AnchorPoint = Vector2.new(0.5, 0.5), Rotation = 90, ImageTransparency = 0.2})
table.insert(_0xAE63, {_0xDBD8 = _0xC784, _0x0747 = ((_0xB014 * 0.045) % 1.1) - 0.05, _0x6832 = (_0xB014 % 2 == 0) and 0.94 or 0.97, _0x7D7B = 0})
end
for _0xC75B = #_0xAE63, 1, -1 do
local _0x7635 = _0xAE63[_0xC75B]
_0x7635.a = _0x7635.a + _0xC7E5
_0x7635.o.Position = UDim2.new(_0x7635.x, 0, _0x7635.y, 0)
_0x7635.o.ImageTransparency = math.clamp(0.2 + _0x7635.a / 2.8, 0, 1)
if _0x7635.a > 2.8 then _0x7635.o:Destroy() table.remove(_0xAE63, _0xC75B) end
end
end)local _0x5EE9 = {_0x2043(225, 205, 255), _0x2043(200, 245, 230), _0x2043(255, 215, 190), _0x2043(255, 190, 225)}
for _0xC75B = 1, 4 do
local _0xF84B = _0x0A98("Frame", _0x7BE3, {BackgroundColor3 = _0x5EE9[_0xC75B], BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Size = UDim2.new(0.55, 0, 0.55, 0), ZIndex = 2, Active = false})
_0x0A98("UIAspectRatioConstraint", _0xF84B, {AspectRatio = 1})
_0x0A98("UICorner", _0xF84B, {CornerRadius = UDim.new(1, 0)})
local _0xCBA6 = _0xC75B * 1.7
_0xCA75(function()
local _0x87B2 = os.clock()
_0xF84B.Position = UDim2.new(0.5 + 0.35 * _0xEBBA(_0x87B2 * 0.12 + _0xCBA6), 0, 0.5 + 0.3 * _0x568A(_0x87B2 * 0.1 + _0xCBA6 * 1.3), 0)
_0xF84B.BackgroundTransparency = 0.84 + 0.05 * _0xEBBA(_0x87B2 * 0.5 + _0xCBA6)
end)
endlocal _0x6562 = _0x0A98("Frame", _0x7BE3, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.55, 0), Size = UDim2.new(0.66, 0, 0.62, 0), ZIndex = 3, Active = false})
_0x0A98("UIAspectRatioConstraint", _0x6562, {AspectRatio = 1.25})
local function _0x095C(xs, _0xF8C1)
local _0xCFAA = _0x0A98("Frame", _0x6562, {BackgroundTransparency = 1, ClipsDescendants = true, Position = UDim2.new(xs, 0, 0, 0), Size = UDim2.new(0.26, 0, 0.2, 0), ZIndex = 3, Active = false})
local _0xDBD8 = _0x0A98("Frame", _0xCFAA, {BackgroundColor3 = _0x2043(255, 205, 225), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 1, 0), Size = UDim2.new(0.74, 0, 1, 0), Rotation = 45, ZIndex = 3, Active = false})
_0x0A98("UIAspectRatioConstraint", _0xDBD8, {AspectRatio = 1})
_0x0A98("UIStroke", _0xDBD8, {Color = _0x2043(255, 150, 190), Thickness = 2, Transparency = 0.3})
local _0xC75B = _0x0A98("Frame", _0xDBD8, {BackgroundColor3 = _0x2043(255, 140, 180), BackgroundTransparency = 0.3, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(0.55, 0, 0.55, 0), ZIndex = 4, Active = false})
return _0xCFAA
end
local _0x6D1E, _0xB7FD = _0x095C(0.06), _0x095C(0.68)
local _0xBE56 = _0x0A98("Frame", _0x6562, {BackgroundColor3 = _0x2043(255, 228, 240), BackgroundTransparency = 0.3, BorderSizePixel = 0, Position = UDim2.new(0, 0, 0.12, 0), Size = UDim2.new(1, 0, 0.88, 0), ZIndex = 4, Active = false})
_0x0A98("UICorner", _0xBE56, {CornerRadius = UDim.new(0.5, 0)})
_0x0A98("UIStroke", _0xBE56, {Color = _0x2043(255, 150, 190), Thickness = 2, Transparency = 0.25})
local _0x8577 = {}
for _0x82CA, xs in ipairs({0.27, 0.73}) do
local _0x7635 = _0x0A98("Frame", _0x6562, {BackgroundColor3 = _0x2043(95, 45, 75), BackgroundTransparency = 0.1, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(xs, 0, 0.56, 0), Size = UDim2.new(0.085, 0, 0.17, 0), ZIndex = 6, Active = false})
_0x0A98("UICorner", _0x7635, {CornerRadius = UDim.new(1, 0)})
local _0xCA36 = _0x0A98("Frame", _0x7635, {BackgroundColor3 = _0x2043(255, 255, 255), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.66, 0, 0.3, 0), Size = UDim2.new(0.42, 0, 0.3, 0), ZIndex = 7, Active = false})
_0x0A98("UICorner", _0xCA36, {CornerRadius = UDim.new(1, 0)})
_0x8577[#_0x8577 + 1] = _0x7635
end
for _0x82CA, xs in ipairs({0.13, 0.87}) do
local _0xF84B = _0x0A98("Frame", _0x6562, {BackgroundColor3 = _0x2043(255, 140, 175), BackgroundTransparency = 0.5, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(xs, 0, 0.74, 0), Size = UDim2.new(0.14, 0, 0.1, 0), ZIndex = 5, Active = false})
_0x0A98("UICorner", _0xF84B, {CornerRadius = UDim.new(1, 0)})
end
local _0x2FE3 = _0x0A98("Frame", _0x6562, {BackgroundColor3 = _0x2043(255, 110, 155), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.66, 0), Size = UDim2.fromOffset(9, 9), Rotation = 45, ZIndex = 6, Active = false})
_0x0A98("UICorner", _0x2FE3, {CornerRadius = UDim.new(0.35, 0)})
_0x0A98("TextLabel", _0x6562, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.77, 0), Size = UDim2.fromOffset(30, 16), Text ="w", Font = Enum.Font.GothamBold, TextSize = 18, TextColor3 = _0x2043(215, 95, 140), ZIndex = 6, Active = false})
local _0x56A3 = {}
for _0xA757 = -1, 1, 2 do
for j = -1, 1 do
local _0x7961 = _0x0A98("Frame", _0x6562, {BackgroundColor3 = _0x2043(240, 130, 175), BackgroundTransparency = 0.25, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5 + _0xA757 * 0.5, 0, 0.7 + j * 0.05, 0), Size = UDim2.new(0.2, 0, 0, 2), ZIndex = 6, Active = false})
_0x56A3[#_0x56A3 + 1] = {_0xDBD8 = _0x7961, _0x5BD4 = _0xA757 * j * 14, _0xCBA6 = _0xB7BE() * 6, _0xA757 = _0xA757, j = j}
end
endlocal _0x9B72 = _0x0A98("Frame", _0x6562, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.82, 0, 0.2, 0), Size = UDim2.fromOffset(34, 24), Rotation = 18, ZIndex = 8, Active = false})
for _0x82CA, _0x7A2B in ipairs({-9, 9}) do
local _0x942E = _0x0A98("Frame", _0x9B72, {BackgroundColor3 = _0x2043(255, 120, 170), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, _0x7A2B, 0.5, 0), Size = UDim2.fromOffset(14, 14), Rotation = 45, ZIndex = 8, Active = false})
_0x0A98("UICorner", _0x942E, {CornerRadius = UDim.new(0.3, 0)})
_0x0A98("UIStroke", _0x942E, {Color = _0x2043(255, 200, 225), Thickness = 1.5})
end
local _0xA2A5 = _0x0A98("Frame", _0x9B72, {BackgroundColor3 = _0x2043(255, 90, 150), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.fromOffset(9, 9), ZIndex = 9, Active = false})
_0x0A98("UICorner", _0xA2A5, {CornerRadius = UDim.new(1, 0)})
local _0xAC63, _0x780F = os.clock() + 2.5, -1
_0xCA75(function()
local _0x87B2 = os.clock()
_0x6562.Position = UDim2.new(0.5, 0, 0.55 + 0.012 * _0xEBBA(_0x87B2 * 1.3), 0)
_0x6562.Rotation = 2.5 * _0xEBBA(_0x87B2 * 0.7)
_0x6D1E.Rotation = 4 * _0xEBBA(_0x87B2 * 2.1)
_0xB7FD.Rotation = -4 * _0xEBBA(_0x87B2 * 2.4 + 1)
_0x2FE3.Size = UDim2.fromOffset(9 + _0xEBBA(_0x87B2 * 3), 9 + _0xEBBA(_0x87B2 * 3))
_0x9B72.Rotation = 18 + 5 * _0xEBBA(_0x87B2 * 1.6)
if _0x87B2 > _0xAC63 then _0xAC63 = _0x87B2 + 2.5 + _0xB7BE() * 3 _0x780F = _0x87B2 end
local _0x93B2 = _0x87B2 - _0x780F
local _0x532B = (_0x93B2 >= 0 and _0x93B2 < 0.22) and _0xEBBA(_0x93B2 / 0.22 * math.pi) or 0
for _0x82CA, _0x7635 in ipairs(_0x8577) do _0x7635.Size = UDim2.new(0.085, 0, 0.17 * (1 - 0.9 * _0x532B), 0) end
for _0x82CA, _0x7961 in ipairs(_0x56A3) do _0x7961.o.Rotation = _0x7961.base + 4 * _0xEBBA(_0x87B2 * 2 + _0x7961.ph) end
end)for _0xC75B = 1, 12 do
local _0x9F7D = _0x0A98("Frame", _0x7BE3, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Size = UDim2.fromOffset(12, 12), ZIndex = 9, Active = false})
local _0xEBE7 = (_0xC75B % 3 == 0) and _0x2043(255, 255, 255) or ((_0xC75B % 3 == 1) and _0x2043(255, 170, 205) or _0x2043(200, 180, 255))
local _0x953D = _0x0A98("Frame", _0x9F7D, {BackgroundColor3 = _0xEBE7, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(1, 0, 0, 2), ZIndex = 9, Active = false})
local _0x2C87 = _0x0A98("Frame", _0x9F7D, {BackgroundColor3 = _0xEBE7, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(0, 2, 1, 0), ZIndex = 9, Active = false})
local _0x0747, _0x6832, _0xCBA6, _0xFB7F = _0xB7BE(), _0xB7BE(), _0xB7BE() * 6, 0.6 + _0xB7BE() * 1.4
_0xCA75(function()
local _0x532B = 0.5 + 0.5 * _0xEBBA(os.clock() * _0xFB7F * 2 + _0xCBA6)
local _0xC925 = 4 + 10 * _0x532B
_0x9F7D.Size = UDim2.fromOffset(_0xC925, _0xC925)
_0x9F7D.Position = UDim2.new(_0x0747, 0, _0x6832, 0)
_0x9F7D.Rotation = 45 * _0x532B
_0x953D.BackgroundTransparency = 1 - _0x532B
_0x2C87.BackgroundTransparency = 1 - _0x532B
end)
endfor _0xC75B = 1, 10 do
local _0xC925 = _0xB7BE(18, 46)
local _0xF84B = _0x0A98("Frame", _0x7BE3, {BackgroundColor3 = (_0xC75B % 2 == 0) and _0x2043(255, 255, 255) or _0x2043(255, 170, 205), BorderSizePixel = 0, Size = UDim2.fromOffset(_0xC925, _0xC925), ZIndex = 2, Active = false})
_0x0A98("UICorner", _0xF84B, {CornerRadius = UDim.new(1, 0)})
_0x0A98("UIStroke", _0xF84B, {Color = _0x2043(255, 255, 255), Thickness = 1, Transparency = 0.6})
local _0x0747, _0x6832, _0x9F7D, _0xCBA6 = _0xB7BE(), _0xB7BE(), 0.015 + _0xB7BE() * 0.03, _0xB7BE() * 6
_0xCA75(function(_0xC7E5)
_0x6832 = _0x6832 - _0x9F7D * _0xC7E5
if _0x6832 < -0.1 then _0x6832 = 1.1 _0x0747 = _0xB7BE() end
_0xF84B.Position = UDim2.new(_0x0747 + 0.02 * _0xEBBA(os.clock() * 0.8 + _0xCBA6), 0, _0x6832, 0)
_0xF84B.BackgroundTransparency = 0.82 + 0.1 * _0xEBBA(os.clock() * 1.5 + _0xCBA6)
end)
endlocal _0x5DD0 = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(255, 255, 255), BorderSizePixel = 0, Size = UDim2.new(0.25, 0, 1.6, 0), Rotation = 20, AnchorPoint = Vector2.new(0.5, 0.5), ZIndex = 2, Active = false})
_0xBE7E(_0x5DD0, _0x2043(255, 255, 255), _0x2043(255, 255, 255), 0, {NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(0.5, 0.82), NumberSequenceKeypoint.new(1, 1)})
_0xCA75(function() _0x5DD0.Position = UDim2.new(-0.3 + ((os.clock() * 0.18) % 1.6), 0, 0.5, 0) end)for _0xC75B = 1, 3 do
local _0xA2AE = _0x0A98("Frame", _0x63F1, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), ZIndex = 2, Active = false})
_0x0A98("UICorner", _0xA2AE, {CornerRadius = UDim.new(1, 0)})
local _0x1295 = _0x0A98("UIStroke", _0xA2AE, {Color = _0x2043(255, 140, 185), Thickness = 2})
local _0x8D81, _0xDCC1, _0x7045 = 0.2 + _0xB7BE() * 0.6, 0.2 + _0xB7BE() * 0.6, _0xC75B * 1.3
_0xCA75(function()
local _0x532B = ((os.clock() + _0x7045) % 4) / 4
if _0x532B < 0.02 then _0x8D81, _0xDCC1 = 0.15 + _0xB7BE() * 0.7, 0.15 + _0xB7BE() * 0.7 end
local _0x93B2 = 10 + _0x532B * 90
_0xA2AE.Size = UDim2.fromOffset(_0x93B2, _0x93B2)
_0xA2AE.Position = UDim2.new(_0x8D81, 0, _0xDCC1, 0)
_0x1295.Transparency = math.clamp(0.4 + _0x532B * 0.7, 0, 1)
end)
end
_0x373F(_0x63F1, _0x2043(255, 140, 185), 2)
endlocal function _0x069F()
local _0x7BE3 = _0xE5E4("AzureBack", 0)
_0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(0, 0, 0), BorderSizePixel = 0, ZIndex = 0, Active = false})local _0x2CD0 ="01ABCDEF#$%<>/|"local function _0xD4BF(_0x377C)
local _0x87B2 = {}
for _0xC75B = 1, _0x377C do
local _0x532B = _0xB7BE(1, #_0x2CD0)
_0x87B2[_0xC75B] = _0x2CD0:sub(_0x532B, _0x532B)
end
return table.concat(_0x87B2,"\n")
end
for _0xC75B = 1, 16 do
local _0xEBE7 = _0x0A98("TextLabel", _0x7BE3, {BackgroundTransparency = 1, Text = _0xD4BF(14), Font = Enum.Font.Code, TextSize = 12, TextColor3 = _0x2043(0, 255, 70), TextTransparency = 0.55, Size = UDim2.fromOffset(14, 220), ZIndex = 1, Active = false})
local _0x0747, _0x6832, _0x9F7D, _0xB72A = (_0xC75B - 0.5) / 16, _0xB7BE() * 1.4 - 0.4, 0.12 + _0xB7BE() * 0.22, 0
_0xCA75(function(_0xC7E5)
_0x6832 = _0x6832 + _0x9F7D * _0xC7E5
_0xB72A = _0xB72A + _0xC7E5
if _0xB72A > 0.35 then _0xB72A = 0 _0xEBE7.Text = _0xD4BF(14) end
if _0x6832 > 1.1 then _0x6832 = -0.45 end
_0xEBE7.Position = UDim2.new(_0x0747, -7, _0x6832, 0)
end)
endlocal _0x6870 = _0x0A98("Frame", _0x7BE3, {BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), ZIndex = 2, Active = false})
local _0x8D1D = _0x0A98("Frame", _0x6870, {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), BackgroundTransparency = 1, ZIndex = 2, Active = false})
_0x0A98("UICorner", _0x8D1D, {CornerRadius = UDim.new(1, 0)})
local _0x13F9 = _0x0A98("UIStroke", _0x8D1D, {Color = _0x2043(0, 255, 70), Thickness = 2})
local _0xB664 = 6
local _0xDF83 = {}
for _0x532B = 1, _0xB664 do
_0xDF83[_0x532B] = _0xA0CC(_0x6870, _0x9943.eye, 3 + _0x532B, {AnchorPoint = Vector2.new(0.5, 0.5), ImageTransparency = 0.3 + (_0xB664 - _0x532B) * 0.04})
end
local _0x7B72 = _0x0A98("Frame", _0x6870, {AnchorPoint = Vector2.new(0.5, 0.5), BackgroundColor3 = _0x2043(0, 255, 70), BackgroundTransparency = 0.8, BorderSizePixel = 0, ZIndex = 2, Active = false})
_0x0A98("UICorner", _0x7B72, {CornerRadius = UDim.new(1, 0)})
_0xCA75(function()
local _0x87B2 = os.clock()
local _0xEB9A = math.max(_0x6870.AbsoluteSize.X, _0x6870.AbsoluteSize.Y) * 0.92
local _0x4914 = _0x87B2 * 1.1
local _0x0BA5, _0x232F = _0x568A(_0x4914), _0xEBBA(_0x4914)
local _0x7961 = math.max(_0xEB9A * _0x69E7(_0x0BA5), 2)
local _0xDCD3 = _0xEBBA(_0x87B2 * 1.4) * _0xEB9A * 0.015
_0x8D1D.Size = UDim2.fromOffset(_0xEB9A * 0.78, _0xEB9A * 0.78)
_0x8D1D.Position = UDim2.new(0.5, 0, 0.5, _0xDCD3)
_0x13F9.Transparency = 0.5 + 0.3 * _0xEBBA(_0x87B2 * 3)
_0x7B72.Size = UDim2.fromOffset(math.max(_0xEB9A * 0.5 * _0x69E7(_0x0BA5), 4), _0xEB9A * 0.04)
_0x7B72.Position = UDim2.new(0.5, 0, 0.5, _0xEB9A * 0.4)
local _0xE290 = 0.35 + 0.65 * _0x69E7(_0x0BA5)local _0x9210 = _0x87B2 % 3.4
local _0xA267 = _0x9210 < 0.32 and _0xEBBA(_0x9210 / 0.32 * math.pi) or 0
local _0xDE36 = (0.76 + 0.24 * _0x69E7(_0x0BA5)) * (1 - 0.82 * _0xA267)
for _0x532B = 1, _0xB664 do
local _0x7045 = _0x232F * (_0x532B - (_0xB664 + 1) / 2) * _0xEB9A * 0.012
_0xDF83[_0x532B].Size = UDim2.fromOffset(_0x7961, _0xEB9A * _0xDE36)
_0xDF83[_0x532B].Position = UDim2.new(0.5, _0x7045, 0.5, _0xDCD3)
_0xDF83[_0x532B].ImageColor3 = Color3.new(_0xE290, _0xE290, _0xE290)
end
end)local _0x63F1 = _0xE5E4("AzureFront", 100)
local _0xA1B6 = _0x0A98("Frame", _0x63F1, {Size = UDim2.new(1, 0, 0, 2), BackgroundColor3 = _0x2043(0, 255, 70), BackgroundTransparency = 0.7, BorderSizePixel = 0, ZIndex = 3, Active = false})
_0xCA75(function() _0xA1B6.Position = UDim2.new(0, 0, (os.clock() * 0.3) % 1, 0) end)_0xC93A(_0x63F1, _0x2043(0, 255, 70), 2, 0.93)
_0xE8A2(_0x63F1, _0x2043(0, 255, 70), 4, 5)
local _0xD71D = {{0, 0, 1, 1}, {1, 0, -1, 1}, {0, 1, 1, -1}, {1, 1, -1, -1}}
local _0xE262 = {}
for _0x82CA, _0x0BA5 in ipairs(_0xD71D) do
local _0x2158 = Vector2.new(_0x0BA5[1], _0x0BA5[2])
local _0xCFAA = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(0, 255, 70), BorderSizePixel = 0, AnchorPoint = _0x2158, Position = UDim2.new(_0x0BA5[1], _0x0BA5[3] * 6, _0x0BA5[2], _0x0BA5[4] * 6), Size = UDim2.fromOffset(22, 2), ZIndex = 6, Active = false})
local _0x446D = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(0, 255, 70), BorderSizePixel = 0, AnchorPoint = _0x2158, Position = UDim2.new(_0x0BA5[1], _0x0BA5[3] * 6, _0x0BA5[2], _0x0BA5[4] * 6), Size = UDim2.fromOffset(2, 22), ZIndex = 6, Active = false})
table.insert(_0xE262, _0xCFAA) table.insert(_0xE262, _0x446D)
end
_0xCA75(function()
local _0x7D7B = 0.1 + 0.6 * (0.5 + 0.5 * _0xEBBA(os.clock() * 4))
for _0x82CA, _0xF157 in ipairs(_0xE262) do _0xF157.BackgroundTransparency = _0x7D7B end
end)
local _0x613A = {}
for _0xC75B = 1, 60 do _0x613A[_0xC75B] = string.format("%02X", _0xB7BE(0, 255)) end
local _0x6084 = _0x0A98("TextLabel", _0x63F1, {BackgroundTransparency = 1, Text = table.concat(_0x613A," "), Font = Enum.Font.Code, TextSize = 11, TextColor3 = _0x2043(0, 255, 70), TextTransparency = 0.5, TextXAlignment = Enum.TextXAlignment.Left, Size = UDim2.fromOffset(900, 14), ZIndex = 6, Active = false})
_0xCA75(function() _0x6084.Position = UDim2.new(0, -((os.clock() * 40) % 450), 1, -16) end)
_0x373F(_0x63F1, _0x2043(0, 255, 70), 3)
endlocal function _0xEA9A()
local _0x7BE3 = _0xE5E4("AzureBack", 0)
_0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(8, 5, 4), BorderSizePixel = 0, ZIndex = 0, Active = false})
_0xA0CC(_0x7BE3, _0x9943.bg3, 1, {Size = UDim2.new(1, 0, 1, 0), ScaleType = Enum.ScaleType.Stretch, ImageTransparency = 0.25})for _0xC75B = 1, 3 do
local _0xF576 = _0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1.4, 0, 0.3, 0), BackgroundColor3 = _0x2043(200, 210, 200), BorderSizePixel = 0, ZIndex = 2, Active = false})
_0xBE7E(_0xF576, _0x2043(200, 210, 200), _0x2043(200, 210, 200), 0, {NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(0.5, 0.8), NumberSequenceKeypoint.new(1, 1)})
local _0xCBA6 = _0xC75B * 2.1
_0xCA75(function()
local _0x87B2 = os.clock()
_0xF576.Position = UDim2.new(-0.2 + 0.18 * _0xEBBA(_0x87B2 * 0.18 + _0xCBA6), 0, 0.15 + _0xC75B * 0.25 + 0.03 * _0xEBBA(_0x87B2 * 0.3 + _0xCBA6), 0)
end)
endlocal function _0x3CB5(_0x722E, size, rot)
local _0x7635 = _0x0A98("Frame", _0x7BE3, {Position = _0x722E, Size = size, BackgroundColor3 = _0x2043(0, 0, 0), BorderSizePixel = 0, ZIndex = 3, Active = false})
_0xBE7E(_0x7635, _0x2043(0, 0, 0), _0x2043(0, 0, 0), rot, {NumberSequenceKeypoint.new(0, 0.1), NumberSequenceKeypoint.new(1, 1)})
end
_0x3CB5(UDim2.new(0, 0, 0, 0), UDim2.new(1, 0, 0.25, 0), 90)
_0x3CB5(UDim2.new(0, 0, 0.75, 0), UDim2.new(1, 0, 0.25, 0), 270)
_0x3CB5(UDim2.new(0, 0, 0, 0), UDim2.new(0.18, 0, 1, 0), 0)
_0x3CB5(UDim2.new(0.82, 0, 0, 0), UDim2.new(0.18, 0, 1, 0), 180)local _0xB0AA = _0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(0, 0, 0), BorderSizePixel = 0, ZIndex = 4, Active = false})
local _0x576C = _0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(255, 255, 255), BackgroundTransparency = 1, BorderSizePixel = 0, ZIndex = 5, Active = false})
local _0x98E9, _0x0DA3 = os.clock() + 6, -1
_0xCA75(function()
local _0x87B2 = os.clock()
_0xB0AA.BackgroundTransparency = 0.82 + _0xB7BE() * 0.12
if _0x87B2 > _0x98E9 then
_0x98E9 = _0x87B2 + 6 + _0xB7BE() * 8
_0x0DA3 = _0x87B2
end
local _0x93B2 = _0x87B2 - _0x0DA3
if _0x93B2 >= 0 and _0x93B2 < 0.45 then
_0x576C.BackgroundTransparency = (_0x93B2 < 0.1 and 0.7) or (_0x93B2 < 0.2 and 1) or (_0x93B2 < 0.3 and 0.78) or 1
else
_0x576C.BackgroundTransparency = 1
end
end)local _0x63F1 = _0xE5E4("AzureFront", 100)
local _0xD15C = {_0x2043(255, 255, 255), _0x2043(255, 150, 120), _0x2043(255, 190, 90), _0x2043(230, 100, 60), _0x2043(255, 215, 120), _0x2043(200, 70, 40)}
local _0x730A, _0x632F = {}, 0
_0xCA75(function(_0xC7E5)
_0x632F = _0x632F + _0xC7E5
if _0x632F > 0.18 and #_0x730A < 34 then
_0x632F = 0
local _0xC925 = _0xB7BE(18, 44)
local _0xFBCF = _0xA0CC(_0x63F1, _0x9943.leaf, 6, {AnchorPoint = Vector2.new(0.5, 0.5), Size = UDim2.fromOffset(_0xC925, _0xC925), ImageColor3 = _0xD15C[_0xB7BE(1, #_0xD15C)]})
table.insert(_0x730A, {_0xDBD8 = _0xFBCF, _0xC925 = _0xC925, _0x0747 = _0xB7BE(), _0x6832 = -0.08, vy = 0.09 + _0xB7BE() * 0.12, _0xCBA6 = _0xB7BE() * 6, amp = 0.02 + _0xB7BE() * 0.05, sw = 0.8 + _0xB7BE() * 1.4, spin = (_0xB7BE() - 0.5) * 200, rot = _0xB7BE() * 360, _0xB0AA = 1 + _0xB7BE() * 2})
end
local _0x87B2 = os.clock()
for _0xC75B = #_0x730A, 1, -1 do
local _0x7635 = _0x730A[_0xC75B]
_0x7635.y = _0x7635.y + _0x7635.vy * _0xC7E5
_0x7635.rot = _0x7635.rot + _0x7635.spin * _0xC7E5
if _0x7635.y > 1.06 then
_0x7635.o:Destroy()
table.remove(_0x730A, _0xC75B)
else
local _0xF8C1 = _0x69E7(_0x568A(_0x87B2 * _0x7635.fl + _0x7635.ph))
_0x7635.o.Position = UDim2.new(_0x7635.x + _0x7635.amp * _0xEBBA(_0x87B2 * _0x7635.sw + _0x7635.ph), 0, _0x7635.y, 0)
_0x7635.o.Size = UDim2.fromOffset(math.max(_0x7635.sz * (0.35 + 0.65 * _0xF8C1), 3), _0x7635.sz)
_0x7635.o.Rotation = _0x7635.rot + 25 * _0xEBBA(_0x87B2 * _0x7635.sw + _0x7635.ph)
_0x7635.o.ImageTransparency = math.clamp((_0x7635.y - 0.45) / 0.55, 0, 1)
end
end
end)local _0x6296 = _0xA0CC(_0x63F1, _0x9943.ghost, 7, {AnchorPoint = Vector2.new(0.5, 0.5), Size = UDim2.new(0.33, 0, 0.33, 0), ImageTransparency = 0.85, ImageColor3 = _0x2043(160, 255, 200)})
local _0x8187 = _0xA0CC(_0x63F1, _0x9943.ghost, 8, {AnchorPoint = Vector2.new(0.5, 0.5), Size = UDim2.new(0.25, 0, 0.25, 0), ImageTransparency = 0.5})
_0x0A98("UIAspectRatioConstraint", _0x8187, {AspectRatio = 1})
_0x0A98("UIAspectRatioConstraint", _0x6296, {AspectRatio = 1})
local _0xD71D = {Vector2.new(0.14, 0.16), Vector2.new(0.86, 0.16), Vector2.new(0.86, 0.84), Vector2.new(0.14, 0.84)}
local _0x0483, _0x5B77, _0x34D3 = 2, _0xD71D[1], 0
_0xCA75(function(_0xC7E5)
_0x34D3 = _0x34D3 + _0xC7E5 / 5
if _0x34D3 >= 1 then
_0x34D3 = 0
_0x5B77 = _0xD71D[_0x0483]
_0x0483 = _0x0483 % #_0xD71D + 1
end
local _0x532B = _0x34D3 * _0x34D3 * (3 - 2 * _0x34D3)
local _0x7D7B = _0x5B77:Lerp(_0xD71D[_0x0483], _0x532B)
local _0x87B2 = os.clock()
local _0x722E = UDim2.new(_0x7D7B.X, 0, _0x7D7B.Y + _0xEBBA(_0x87B2 * 2.6) * 0.02, 0)
_0x8187.Position = _0x722E
_0x6296.Position = _0x722E
_0x8187.Rotation = _0xEBBA(_0x87B2 * 2) * 7 + (_0xD71D[_0x0483].X - _0x5B77.X) * 6
_0x6296.Rotation = _0x8187.Rotation
_0x8187.ImageTransparency = 0.5 + 0.04 * _0xEBBA(_0x87B2 * 3)
_0x6296.ImageTransparency = 0.82 + 0.08 * _0xEBBA(_0x87B2 * 2)
end)for _0xC75B = 1, 14 do
local _0xC925 = _0xB7BE(3, 6)
local _0xF157 = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(255, 170, 60), BorderSizePixel = 0, Size = UDim2.fromOffset(_0xC925, _0xC925), ZIndex = 5, Active = false})
_0x0A98("UICorner", _0xF157, {CornerRadius = UDim.new(1, 0)})
_0x0A98("UIStroke", _0xF157, {Color = _0x2043(255, 140, 0), Thickness = 2, Transparency = 0.7})
local _0xA8FC, _0x36E6, _0xCBA6, _0x9F7D = _0xB7BE(), 0.2 + _0xB7BE() * 0.7, _0xB7BE() * 6, 0.3 + _0xB7BE() * 0.6
_0xCA75(function()
local _0x87B2 = os.clock()
_0xF157.Position = UDim2.new((_0xA8FC + 0.08 * _0xEBBA(_0x87B2 * _0x9F7D + _0xCBA6)) % 1, 0, _0x36E6 + 0.05 * _0x568A(_0x87B2 * _0x9F7D * 1.3 + _0xCBA6), 0)
_0xF157.BackgroundTransparency = math.clamp(0.5 + 0.5 * _0xEBBA(_0x87B2 * 2 * _0x9F7D + _0xCBA6 * 2), 0, 1)
end)
end
local _0x8F7E = {}
for _0xC75B = 1, 26 do
local _0xA2AE = _0x0A98("Frame", _0x7BE3, {BackgroundColor3 = _0x2043(200, 210, 220), BorderSizePixel = 0, Size = UDim2.fromOffset(1, _0xB7BE(10, 20)), Rotation = 12, BackgroundTransparency = 0.8, ZIndex = 3, Active = false})
_0x8F7E[_0xC75B] = {_0xDBD8 = _0xA2AE, _0x0747 = _0xB7BE(), _0x6832 = _0xB7BE(), _0x9F7D = 0.9 + _0xB7BE() * 0.6}
end
_0xCA75(function(_0xC7E5)
for _0x82CA, _0x7635 in ipairs(_0x8F7E) do
_0x7635.y = _0x7635.y + _0x7635.sp * _0xC7E5
_0x7635.x = _0x7635.x - 0.12 * _0x7635.sp * _0xC7E5
if _0x7635.y > 1.05 then _0x7635.y = -0.05 _0x7635.x = _0xB7BE() * 1.1 end
_0x7635.o.Position = UDim2.new(_0x7635.x, 0, _0x7635.y, 0)
end
end)
for _0x82CA, xx in ipairs({0.06, 0.94}) do
local _0xBE55 = _0x0A98("Frame", _0x7BE3, {BackgroundColor3 = _0x2043(255, 150, 40), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(xx, 0, 0.9, 0), Size = UDim2.fromOffset(70, 70), ZIndex = 3, Active = false})
_0x0A98("UICorner", _0xBE55, {CornerRadius = UDim.new(1, 0)})
local _0xCBA6 = _0xB7BE() * 6
_0xCA75(function() _0xBE55.BackgroundTransparency = 0.88 + 0.07 * _0xEBBA(os.clock() * 7 + _0xCBA6) + _0xB7BE() * 0.02 end)
end
_0x373F(_0x63F1, _0x2043(255, 120, 0), 1.6)
endlocal function _0xA58C()
local _0x7BE3 = _0xE5E4("AzureBack", 0)
local _0x5BD4 = _0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(4, 0, 1), BorderSizePixel = 0, ZIndex = 0, Active = false})
_0xBE7E(_0x5BD4, _0x2043(0, 0, 0), _0x2043(60, 0, 10), 70)local _0xF991 = _0xA0CC(_0x7BE3, _0x9943.eye, 1, {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(0.8, 0, 0.8, 0), ImageColor3 = _0x2043(200, 0, 20), ImageTransparency = 0.8})
_0x0A98("UIAspectRatioConstraint", _0xF991, {AspectRatio = 1})
_0xCA75(function()
local _0x87B2 = os.clock()
_0xF991.ImageTransparency = 0.78 + 0.1 * _0xEBBA(_0x87B2 * 0.9)
local _0x532B = 0.8 + 0.04 * _0xEBBA(_0x87B2 * 0.9)
_0xF991.Size = UDim2.new(_0x532B, 0, _0x532B, 0)
_0xF991.Rotation = 2 * _0xEBBA(_0x87B2 * 0.4)
end)local _0x60E8, _0x2798 = _0x4316(_0x7BE3, 2, _0x2043(220, 20, 40), 2, 0.45)
local _0x6BF8 = _0xB21F(_0x7BE3, 2, _0x2043(220, 20, 40), 24, 0.55)
local _0xE44E, _0x8E7F = 0, 0
_0xCA75(function()
local _0x87B2 = os.clock()
_0x60E8.Rotation = (_0x87B2 * 18) % 360
_0x6BF8.Rotation = -((_0x87B2 * 9) % 360)
_0x2798.Transparency = 0.4 + 0.2 * _0xEBBA(_0x87B2 * 1.6)
if _0x87B2 > _0x8E7F and _0xB7BE() < 0.004 then _0x8E7F = _0x87B2 + 0.12 end
if _0x87B2 < _0x8E7F then _0x60E8.Position = UDim2.new(0.5, _0xB7BE(-4, 4), 0.5, _0xB7BE(-4, 4)) else _0x60E8.Position = UDim2.new(0.5, 0, 0.5, 0) end
end)for _0xC75B = 1, 3 do
local _0xF576 = _0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1.4, 0, 0.3, 0), BackgroundColor3 = _0x2043(150, 0, 20), BorderSizePixel = 0, ZIndex = 2, Active = false})
_0xBE7E(_0xF576, _0x2043(150, 0, 20), _0x2043(150, 0, 20), 0, {NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(0.5, 0.82), NumberSequenceKeypoint.new(1, 1)})
local _0xCBA6 = _0xC75B * 1.9
_0xCA75(function()
local _0x87B2 = os.clock()
_0xF576.Position = UDim2.new(-0.2 + 0.18 * _0xEBBA(_0x87B2 * 0.15 + _0xCBA6), 0, 0.1 + _0xC75B * 0.27 + 0.03 * _0xEBBA(_0x87B2 * 0.27 + _0xCBA6), 0)
end)
endlocal function _0x3CB5(_0x722E, size, rot)
local _0x7635 = _0x0A98("Frame", _0x7BE3, {Position = _0x722E, Size = size, BackgroundColor3 = _0x2043(0, 0, 0), BorderSizePixel = 0, ZIndex = 3, Active = false})
_0xBE7E(_0x7635, _0x2043(0, 0, 0), _0x2043(0, 0, 0), rot, {NumberSequenceKeypoint.new(0, 0.05), NumberSequenceKeypoint.new(1, 1)})
end
_0x3CB5(UDim2.new(0, 0, 0, 0), UDim2.new(1, 0, 0.3, 0), 90)
_0x3CB5(UDim2.new(0, 0, 0.7, 0), UDim2.new(1, 0, 0.3, 0), 270)
_0x3CB5(UDim2.new(0, 0, 0, 0), UDim2.new(0.2, 0, 1, 0), 0)
_0x3CB5(UDim2.new(0.8, 0, 0, 0), UDim2.new(0.2, 0, 1, 0), 180)local _0xB0AA = _0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(0, 0, 0), BorderSizePixel = 0, ZIndex = 4, Active = false})
local _0x32D5, _0x6601 = os.clock() + 4, -1
_0xCA75(function()
local _0x87B2 = os.clock()
_0xB0AA.BackgroundTransparency = 0.8 + _0xB7BE() * 0.1
if _0x87B2 > _0x32D5 then _0x32D5 = _0x87B2 + 3 + _0xB7BE() * 6 _0x6601 = _0x87B2 end
local _0x93B2 = _0x87B2 - _0x6601
if _0x93B2 >= 0 and _0x93B2 < 0.35 then
_0xB0AA.BackgroundTransparency = (_0x93B2 < 0.07 and 0.2) or (_0x93B2 < 0.14 and 0.9) or (_0x93B2 < 0.21 and 0.35) or 0.9
end
end)local _0x63F1 = _0xE5E4("AzureFront", 100)
local _0xD007, _0xBE6D = {}, 0
_0xCA75(function(_0xC7E5)
_0xBE6D = _0xBE6D + _0xC7E5
if _0xBE6D > 0.7 and #_0xD007 < 16 then
_0xBE6D = 0
local _0x7961 = _0xB7BE(2, 4)
local _0x93B2 = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(170, 0, 20), BorderSizePixel = 0, Size = UDim2.fromOffset(_0x7961, 0), ZIndex = 5, Active = false})
_0x0A98("UICorner", _0x93B2, {CornerRadius = UDim.new(1, 0)})
table.insert(_0xD007, {_0xDBD8 = _0x93B2, _0x0747 = _0xB7BE(), _0xE69E = 0, max = 0.1 + _0xB7BE() * 0.25, _0x9F7D = 0.03 + _0xB7BE() * 0.05, _0x7D7B = 0})
end
for _0xC75B = #_0xD007, 1, -1 do
local _0x7635 = _0xD007[_0xC75B]
if _0x7635.len < _0x7635.max then _0x7635.len = _0x7635.len + _0x7635.sp * _0xC7E5 else _0x7635.a = _0x7635.a + _0xC7E5 end
_0x7635.o.Position = UDim2.new(_0x7635.x, 0, 0, 0)
_0x7635.o.Size = UDim2.new(0, _0x7635.o.Size.X.Offset, _0x7635.len, 0)
_0x7635.o.BackgroundTransparency = math.clamp(0.15 + _0x7635.a / 3, 0, 1)
if _0x7635.a > 3 then _0x7635.o:Destroy() table.remove(_0xD007, _0xC75B) end
end
end)
local _0x19CF, _0xAAD9 = {}, 0
_0xCA75(function(_0xC7E5)
_0xAAD9 = _0xAAD9 + _0xC7E5
if _0xAAD9 > 0.35 and #_0x19CF < 22 then
_0xAAD9 = 0
local _0xC925 = _0xB7BE(2, 5)
local _0x397F = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(255, 40, 40), BorderSizePixel = 0, Size = UDim2.fromOffset(_0xC925, _0xC925), ZIndex = 6, Active = false})
_0x0A98("UICorner", _0x397F, {CornerRadius = UDim.new(1, 0)})
table.insert(_0x19CF, {_0xDBD8 = _0x397F, _0x0747 = _0xB7BE(), _0x6832 = 1.03, _0x9F7D = 0.05 + _0xB7BE() * 0.09, _0xCBA6 = _0xB7BE() * 6})
end
local _0x87B2 = os.clock()
for _0xC75B = #_0x19CF, 1, -1 do
local _0x7635 = _0x19CF[_0xC75B]
_0x7635.y = _0x7635.y - _0x7635.sp * _0xC7E5
if _0x7635.y < -0.05 then
_0x7635.o:Destroy()
table.remove(_0x19CF, _0xC75B)
else
_0x7635.o.Position = UDim2.new(_0x7635.x + 0.015 * _0xEBBA(_0x87B2 * 1.2 + _0x7635.ph), 0, _0x7635.y, 0)
_0x7635.o.BackgroundTransparency = math.clamp(0.2 + (1 - _0x7635.y) * 0.8, 0, 1)
end
end
end)local _0x3CAF = _0x0A98("Frame", _0x63F1, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(160, 0, 20), BorderSizePixel = 0, BackgroundTransparency = 1, ZIndex = 3, Active = false})
_0xCA75(function()
local _0xCBA6 = (os.clock() * 1.1) % 1
local _0xF84B = 0
if _0xCBA6 < 0.12 then _0xF84B = _0xEBBA(_0xCBA6 / 0.12 * math.pi) elseif _0xCBA6 > 0.22 and _0xCBA6 < 0.34 then _0xF84B = _0xEBBA((_0xCBA6 - 0.22) / 0.12 * math.pi) * 0.7 end
_0x3CAF.BackgroundTransparency = 0.93 - 0.14 * _0xF84B
end)_0xC93A(_0x63F1, _0x2043(0, 0, 0), 4, 0.8)
_0xE8A2(_0x63F1, _0x2043(220, 20, 40), 5, 6)local _0xB7F4 = _0x0A98("Frame", _0x63F1, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(255, 30, 30), BackgroundTransparency = 1, BorderSizePixel = 0, ZIndex = 6, Active = false})
local _0x5F4D, _0x0A20 = os.clock() + 5, -1
_0xCA75(function()
local _0x87B2 = os.clock()
if _0x87B2 > _0x5F4D then _0x5F4D = _0x87B2 + 5 + _0xB7BE() * 8 _0x0A20 = _0x87B2 end
local _0x93B2 = _0x87B2 - _0x0A20
_0xB7F4.BackgroundTransparency = (_0x93B2 >= 0 and _0x93B2 < 0.4) and ((_0x93B2 < 0.06 and 0.75) or (_0x93B2 < 0.14 and 1) or (_0x93B2 < 0.22 and 0.82) or 1) or 1
end)for _0xC75B = 1, 6 do
local _0xC925 = _0xB7BE(20, 36)
local _0x7635 = _0xA0CC(_0x63F1, _0x9943.eye, 4, {AnchorPoint = Vector2.new(0.5, 0.5), Size = UDim2.fromOffset(_0xC925, _0xC925), ImageColor3 = _0x2043(255, 0, 30), ImageTransparency = 1})
local _0xEE9C, _0x1FFE, _0xB8ED = os.clock() + _0xB7BE() * 5, 0, 1
_0xCA75(function()
local _0x87B2 = os.clock()
if _0x87B2 > _0xEE9C then
_0xEE9C = _0x87B2 + 3 + _0xB7BE() * 6
_0x1FFE = _0x87B2
_0xB8ED = 1.2 + _0xB7BE() * 1.5
_0x7635.Position = UDim2.new(0.08 + _0xB7BE() * 0.84, 0, 0.08 + _0xB7BE() * 0.84, 0)
_0x7635.Rotation = _0xB7BE(-20, 20)
end
local _0x93B2 = _0x87B2 - _0x1FFE
if _0x93B2 >= 0 and _0x93B2 < _0xB8ED then _0x7635.ImageTransparency = 1 - _0xEBBA(_0x93B2 / _0xB8ED * math.pi) * 0.75 else _0x7635.ImageTransparency = 1 end
end)
endlocal _0xDF42 = {"watching","behind you","no escape","listen","it sees you","closer"}
local _0xA4D6 = _0x0A98("TextLabel", _0x63F1, {BackgroundTransparency = 1, Text ="", Font = Enum.Font.Code, TextSize = 14, TextColor3 = _0x2043(200, 0, 25), Size = UDim2.fromOffset(120, 18), ZIndex = 7, Active = false})
local _0x0637, _0xC30C, _0x9BAE = os.clock() + 3, 0, 1.4
_0xCA75(function()
local _0x87B2 = os.clock()
if _0x87B2 > _0x0637 then
_0x0637 = _0x87B2 + 5 + _0xB7BE() * 7
_0xC30C = _0x87B2
_0xA4D6.Text = _0xDF42[_0xB7BE(1, #_0xDF42)]
_0xA4D6.Position = UDim2.new(0.1 + _0xB7BE() * 0.6, 0, 0.1 + _0xB7BE() * 0.8, 0)
end
local _0x93B2 = _0x87B2 - _0xC30C
_0xA4D6.TextTransparency = (_0x93B2 >= 0 and _0x93B2 < _0x9BAE) and (1 - _0xEBBA(_0x93B2 / _0x9BAE * math.pi) * 0.7) or 1
end)for _0xC75B = 1, 16 do
local _0xC925 = _0xB7BE(1, 3)
local _0x397F = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(255, 60, 60), BorderSizePixel = 0, Size = UDim2.fromOffset(_0xC925, _0xC925), ZIndex = 5, Active = false})
local _0x0747, _0x6832, _0x9F7D, _0xCBA6 = _0xB7BE(), _0xB7BE(), 0.02 + _0xB7BE() * 0.04, _0xB7BE() * 6
_0xCA75(function(_0xC7E5)
_0x0747 = _0x0747 + _0x9F7D * _0xC7E5
if _0x0747 > 1.05 then _0x0747 = -0.05 _0x6832 = _0xB7BE() end
_0x397F.Position = UDim2.new(_0x0747, 0, _0x6832 + 0.02 * _0xEBBA(os.clock() + _0xCBA6), 0)
_0x397F.BackgroundTransparency = 0.3 + 0.4 * (0.5 + 0.5 * _0xEBBA(os.clock() * 2 + _0xCBA6))
end)
end
_0x373F(_0x63F1, _0x2043(200, 0, 30), 1.4)
endlocal function _0x43A7()
local _0x7BE3 = _0xE5E4("AzureBack", 0)
local _0x5BD4 = _0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(10, 6, 0), BorderSizePixel = 0, ZIndex = 0, Active = false})
_0xBE7E(_0x5BD4, _0x2043(8, 5, 0), _0x2043(95, 62, 6), 65)local _0x7882 = _0x0A98("Frame", _0x7BE3, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(1.6, 0, 1.6, 0), ZIndex = 1, Active = false})
_0x0A98("UIAspectRatioConstraint", _0x7882, {AspectRatio = 1})
for _0xC75B = 0, 5 do
local _0xA2AE = _0x0A98("Frame", _0x7882, {BackgroundColor3 = _0x2043(255, 200, 60), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(0.07, 0, 1, 0), Rotation = _0xC75B * 30, ZIndex = 1, Active = false})
_0xBE7E(_0xA2AE, _0x2043(255, 200, 60), _0x2043(255, 200, 60), 90, {NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(0.5, 0.84), NumberSequenceKeypoint.new(1, 1)})
endlocal _0xEDB6 = _0x0A98("Frame", _0x7BE3, {BackgroundColor3 = _0x2043(255, 190, 40), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(0.7, 0, 0.7, 0), ZIndex = 2, Active = false})
_0x0A98("UIAspectRatioConstraint", _0xEDB6, {AspectRatio = 1})
_0x0A98("UICorner", _0xEDB6, {CornerRadius = UDim.new(1, 0)})local _0xF1D5 = _0x0A98("Frame", _0x7BE3, {BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), ZIndex = 3, Active = false})
local _0xB664 = 5
local _0x52FB = {}
for _0x532B = 1, _0xB664 do
local _0x5009 = 3 + _0x532B
local _0xCFAA = _0x0A98("Frame", _0xF1D5, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), ZIndex = _0x5009, Active = false})
local _0x34EF = {_0xCFAA = _0xCFAA}
_0x34EF.ring = _0x0A98("Frame", _0xCFAA, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.17, 0), Size = UDim2.new(0.5, 0, 0.31, 0), ZIndex = _0x5009, Active = false})
_0x0A98("UICorner", _0x34EF.ring, {CornerRadius = UDim.new(1, 0)})
_0x34EF.rst = _0x0A98("UIStroke", _0x34EF.ring, {Color = _0x2043(255, 200, 60), Thickness = 10})
_0x34EF.shaft = _0x0A98("Frame", _0xCFAA, {BackgroundColor3 = _0x2043(255, 200, 60), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0), Position = UDim2.new(0.5, 0, 0.31, 0), Size = UDim2.new(0.16, 0, 0.6, 0), ZIndex = _0x5009, Active = false})
_0x34EF.collar = _0x0A98("Frame", _0xCFAA, {BackgroundColor3 = _0x2043(255, 200, 60), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.34, 0), Size = UDim2.new(0.34, 0, 0.035, 0), ZIndex = _0x5009, Active = false})
_0x34EF.teeth = {}
for j, wd in ipairs({0.26, 0.17, 0.26}) do
_0x34EF.teeth[j] = _0x0A98("Frame", _0xCFAA, {BackgroundColor3 = _0x2043(255, 200, 60), BorderSizePixel = 0, AnchorPoint = Vector2.new(0, 0.5), Size = UDim2.new(wd, 0, 0.055, 0), ZIndex = _0x5009, Active = false})
end
if _0x532B == _0xB664 then
_0x34EF.shine = _0x0A98("Frame", _0xCFAA, {BackgroundColor3 = _0x2043(255, 255, 255), BackgroundTransparency = 0.55, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0), Position = UDim2.new(0.46, 0, 0.33, 0), Size = UDim2.new(0.03, 0, 0.55, 0), ZIndex = _0x5009 + 1, Active = false})
end
_0x52FB[_0x532B] = _0x34EF
end
_0xCA75(function()
local _0x87B2 = os.clock()
local _0xEB9A = _0xF1D5.AbsoluteSize.Y * 0.9
local _0x4914 = _0x87B2 * 1.0
local _0x0BA5, _0xF5A8 = _0x568A(_0x4914), _0xEBBA(_0x4914)
local _0x7961 = math.max(_0xEB9A * 0.62 * _0x69E7(_0x0BA5), 2)
local _0xDCD3 = _0xEBBA(_0x87B2 * 1.4) * _0xEB9A * 0.012
_0xEDB6.BackgroundTransparency = 0.86 + 0.05 * _0xEBBA(_0x87B2 * 1.8)
_0x7882.Rotation = (_0x87B2 * 8) % 360
for _0x532B = 1, _0xB664 do
local _0x34EF = _0x52FB[_0x532B]
local _0x7045 = _0xF5A8 * (_0x532B - (_0xB664 + 1) / 2) * _0xEB9A * 0.012
_0x34EF.h.Size = UDim2.fromOffset(_0x7961, _0xEB9A)
_0x34EF.h.Position = UDim2.new(0.5, _0x7045, 0.5, _0xDCD3)
local _0x8298 = (0.45 + 0.55 * _0x69E7(_0x0BA5)) * (0.55 + 0.45 * _0x532B / _0xB664)
local _0xEBE7 = Color3.new(math.min(_0x8298, 1), math.min(_0x8298 * 0.78, 1), _0x8298 * 0.2)
_0x34EF.ring.Position = UDim2.new(0.5, 0, 0.17, 0)
_0x34EF.rst.Color = _0xEBE7
_0x34EF.shaft.BackgroundColor3 = _0xEBE7
_0x34EF.collar.BackgroundColor3 = _0xEBE7
local _0xDEDA = _0x0BA5 >= 0
for j, _0x34D3 in ipairs(_0x34EF.teeth) do
_0x34D3.BackgroundColor3 = _0xEBE7
_0x34D3.AnchorPoint = Vector2.new(_0xDEDA and 0 or 1, 0.5)
_0x34D3.Position = UDim2.new(_0xDEDA and 0.58 or 0.42, 0, 0.68 + (j - 1) * 0.095, 0)
end
if _0x34EF.shine then _0x34EF.shine.Position = UDim2.new(_0xDEDA and 0.46 or 0.54, 0, 0.33, 0) end
end
end)for _0xC75B = 1, 12 do
local _0x9F7D = _0x0A98("Frame", _0x7BE3, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Size = UDim2.fromOffset(14, 14), ZIndex = 12, Active = false})
local _0x953D = _0x0A98("Frame", _0x9F7D, {BackgroundColor3 = _0x2043(255, 240, 170), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(1, 0, 0, 2), ZIndex = 12, Active = false})
local _0x2C87 = _0x0A98("Frame", _0x9F7D, {BackgroundColor3 = _0x2043(255, 240, 170), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(0, 2, 1, 0), ZIndex = 12, Active = false})
local _0x0747, _0x6832, _0xCBA6, _0xFB7F = _0xB7BE(), _0xB7BE(), _0xB7BE() * 6, 0.6 + _0xB7BE() * 1.4
_0xCA75(function()
local _0x532B = 0.5 + 0.5 * _0xEBBA(os.clock() * _0xFB7F * 2 + _0xCBA6)
local _0xC925 = 4 + 12 * _0x532B
_0x9F7D.Size = UDim2.fromOffset(_0xC925, _0xC925)
_0x9F7D.Position = UDim2.new(_0x0747, 0, _0x6832, 0)
_0x9F7D.Rotation = 45 * _0x532B
_0x953D.BackgroundTransparency = 1 - _0x532B
_0x2C87.BackgroundTransparency = 1 - _0x532B
end)
endlocal _0x63F1 = _0xE5E4("AzureFront", 100)
local _0xD22C = {}
for _0xC75B = 1, 14 do
local _0xC925 = _0xB7BE(16, 30)
local _0x3CB5 = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(140, 92, 8), BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), ZIndex = 5, Active = false})
_0x0A98("UICorner", _0x3CB5, {CornerRadius = UDim.new(1, 0)})
local _0x01C8 = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(255, 205, 60), BackgroundTransparency = 0.1, BorderSizePixel = 0, AnchorPoint = Vector2.new(0.5, 0.5), ZIndex = 6, Active = false})
_0x0A98("UICorner", _0x01C8, {CornerRadius = UDim.new(1, 0)})
_0x0A98("UIStroke", _0x01C8, {Color = _0x2043(255, 240, 150), Thickness = 1.5})
local _0xCA6A = _0x0A98("Frame", _0x01C8, {BackgroundTransparency = 1, AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(0.5, 0, 0.5, 0), Size = UDim2.new(0.62, 0, 0.62, 0), ZIndex = 7, Active = false})
_0x0A98("UICorner", _0xCA6A, {CornerRadius = UDim.new(1, 0)})
_0x0A98("UIStroke", _0xCA6A, {Color = _0x2043(170, 115, 10), Thickness = 1.5})
_0xD22C[_0xC75B] = {_0x3CB5 = _0x3CB5, _0x01C8 = _0x01C8, _0xC925 = _0xC925, _0x0747 = _0xB7BE(), _0x6832 = _0xB7BE() * 1.2 - 0.1, vy = 0.12 + _0xB7BE() * 0.2, _0xCBA6 = _0xB7BE() * 6, fs = 1.5 + _0xB7BE() * 3, amp = 0.02 + _0xB7BE() * 0.04}
end
_0xCA75(function(_0xC7E5)
local _0x87B2 = os.clock()
for _0x82CA, _0x7635 in ipairs(_0xD22C) do
_0x7635.y = _0x7635.y + _0x7635.vy * _0xC7E5
if _0x7635.y > 1.1 then _0x7635.y = -0.1 _0x7635.x = _0xB7BE() end
local _0x7D7B = _0x87B2 * _0x7635.fs + _0x7635.ph
local _0x0BA5 = _0x568A(_0x7D7B)
local _0x7961 = math.max(_0x7635.sz * _0x69E7(_0x0BA5), 2)
local _0x7045 = _0xEBBA(_0x7D7B) * _0x7635.sz * 0.14
local _0x1A26 = _0x7635.x + _0x7635.amp * _0xEBBA(_0x87B2 * 0.9 + _0x7635.ph)
_0x7635.face.Size = UDim2.fromOffset(_0x7961, _0x7635.sz)
_0x7635.edge.Size = UDim2.fromOffset(_0x7961, _0x7635.sz)
_0x7635.face.Position = UDim2.new(_0x1A26, _0x7045, _0x7635.y, 0)
_0x7635.edge.Position = UDim2.new(_0x1A26, -_0x7045, _0x7635.y, 0)
local _0x8298 = 0.6 + 0.4 * _0x69E7(_0x0BA5)
_0x7635.face.BackgroundColor3 = Color3.new(_0x8298, _0x8298 * 0.8, _0x8298 * 0.24)
end
end)local _0x5DD0 = _0x0A98("Frame", _0x63F1, {BackgroundColor3 = _0x2043(255, 235, 160), BorderSizePixel = 0, Size = UDim2.new(0.2, 0, 1.6, 0), Rotation = 20, AnchorPoint = Vector2.new(0.5, 0.5), ZIndex = 3, Active = false})
_0xBE7E(_0x5DD0, _0x2043(255, 235, 160), _0x2043(255, 235, 160), 0, {NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(0.5, 0.8), NumberSequenceKeypoint.new(1, 1)})
_0xCA75(function() _0x5DD0.Position = UDim2.new(-0.3 + ((os.clock() * 0.22) % 1.6), 0, 0.5, 0) end)
_0x373F(_0x63F1, _0x2043(255, 200, 60), 2)
endlocal function _0x7247()
local _0x7BE3 = _0xE5E4("AzureBack", 0)
_0x0A98("Frame", _0x7BE3, {Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = _0x2043(0, 0, 0), BorderSizePixel = 0, ZIndex = 0, Active = false})local _0x4FF3 = _0xA0CC(_0x7BE3, _0x9943.postal1, 1, {Size = UDim2.new(1, 0, 1, 0), ScaleType = Enum.ScaleType.Stretch})
local _0x1A17 = _0xA0CC(_0x7BE3, _0x9943.postal2, 1, {Size = UDim2.new(1, 0, 1, 0), ScaleType = Enum.ScaleType.Stretch, Visible = false})
local _0xF8C1, _0x0D2A = false, 0
_0xCA75(function(_0xC7E5)
_0x0D2A = _0x0D2A + _0xC7E5
if _0x0D2A >= 0.05 then
_0x0D2A = _0x0D2A % 0.05
_0xF8C1 = not _0xF8C1
_0x4FF3.Visible = not _0xF8C1
_0x1A17.Visible = _0xF8C1
end
end)local _0xE3B8, _0x6087, _0x580F, _0x4C24 = 0.1, 1.5, 1.0, 30
local _0x831E = {}
for _0xC75B = 1, _0x4C24 do
local _0xDBD8 = _0xA0CC(_0x7BE3, _0x9943.blood, 2, {AnchorPoint = Vector2.new(0.5, 0.5), Visible = false, ImageTransparency = 1})
_0x0A98("UIAspectRatioConstraint", _0xDBD8, {AspectRatio = 1})
_0x831E[_0xC75B] = {_0xDBD8 = _0xDBD8, born = -100}
end
local _0xEBA7, _0x8E57 = 0, 0
_0xCA75(function()
local _0x87B2 = os.clock()
if _0x87B2 >= _0xEBA7 then
_0xEBA7 = _0x87B2 + _0xE3B8
_0x8E57 = _0x8E57 % _0x4C24 + 1
local _0x7635 = _0x831E[_0x8E57]
_0x7635.born = _0x87B2
local _0xC925 = 0.25 + _0xB7BE() * 0.35
_0x7635.o.Size = UDim2.new(_0xC925, 0, _0xC925, 0)
_0x7635.o.Position = UDim2.new(_0xB7BE(), 0, _0xB7BE(), 0)
_0x7635.o.Rotation = _0xB7BE(0, 359)
_0x7635.o.ImageTransparency = 0
_0x7635.o.Visible = true
end
for _0x82CA, _0x7635 in ipairs(_0x831E) do
local _0x7D7B = _0x87B2 - _0x7635.born
if _0x7D7B > _0x6087 + _0x580F then
if _0x7635.o.Visible then _0x7635.o.Visible = false end
elseif _0x7D7B > _0x6087 then
_0x7635.o.ImageTransparency = (_0x7D7B - _0x6087) / _0x580F
end
end
end)
_0x373F(_0x7BE3, _0x2043(210, 25, 25), 2)
end
local function _0x1C75(name)
if name =="meow"then return _0x6D4C.meow end
if name =="Postal V1"then return _0x6D4C.postal end
if name =="criminal"then return _0x6D4C.criminal end
if name =="sinister"then return _0x6D4C.sinister end
if name =="gold keys"then return _0x6D4C.gold end
return _0x6D4C.haunted
end
local function _0x0E31(name)
_0xF40F = name
_0xA7EA()
if name =="meow"then
_0xF657(_0x6D4C.meow)
_0x94EE()
elseif name =="criminal"then
_0xF657(_0x6D4C.criminal)
_0x069F()
elseif name =="haunted mound"then
_0xF657(_0x6D4C.haunted)
_0xEA9A()
elseif name =="sinister"then
_0xF657(_0x6D4C.sinister)
_0xA58C()
elseif name =="gold keys"then
_0xF657(_0x6D4C.gold)
_0x43A7()
elseif name =="Postal V1"then
_0xF657(_0x6D4C.postal)
_0x7247()
else
_0xF657(nil)
end
_0x7EBC(nil)
end
for _0x82CA, _0x712B in ipairs({_0x9F05, _0x6574}) do
if _0x712B then
_0x712B.DescendantAdded:Connect(function(_0xDBD8)
if _0xF40F ~="default"then
local _0x56B2 = _0x1C75(_0xF40F)
task.defer(function() pcall(_0x312D, _0xDBD8, _0x56B2) _0x7EBC(_0xDBD8) end)
end
end)
end
end
_0xF58B.SetTheme = _0x0E31
local _0x6850 = {"default","meow","criminal","haunted mound","sinister","gold keys","Postal V1"}
_0x1144:AddDropdown("Theme", _0x6850,"default", false, function(nm)
local _0xD5AE, _0x7635 = pcall(_0x0E31, nm)
if not _0xD5AE then warn("[Larp Hub] Theme: ".. tostring(_0x7635)) end
end,"PanelTheme")
warn("[Larp Hub] Themes loaded")
end) if not _0xC912 then warn("[Larp Hub] Themes failed to load: ".. tostring(_0x50AE)) end end
dolocal _0xE42A = _0x666B:CreateSector("Camera","right")
local _0xA6F3 = 1
local _0xB2BF, _0x0071 = pcall(function()
local _0x1EBB = _0xA3A4:WaitForChild("PlayerScripts", 5)
local _0xE63F = _0x1EBB:WaitForChild("PlayerModule", 5)
return require(_0xE63F:WaitForChild("CameraModule", 5):WaitForChild("CameraInput", 5))
end)
if _0xB2BF and type(_0x0071) =="table"and type(_0x0071.getRotation) =="function"then
local _0xE1BA = _0x0071.getRotation
_0x0071.getRotation = function(...)
local _0xA2AE = _0xE1BA(...)
if _0xA6F3 ~= 1 and typeof(_0xA2AE) =="Vector2"then return _0xA2AE * _0xA6F3 end
return _0xA2AE
end
else
warn("[Larp Hub] Sensitivity: camera module not found")
end
_0xE42A:AddSlider("Sensibility", 0.1, 1, 5, 10, function(_0x446D)
_0xA6F3 = _0x446D
end,"CameraSensitivity")
end
local _0xEDA7 = _0xF58B.theme.itemscolor or Color3.new(1, 1, 1)
local _0xA83B, _0xB21C = _0xEDA7, false
local _0x7D98 = setmetatable({}, {__mode ="k"})
local function _0xB1A6(_0xDBD8)
if _0xDBD8:IsA("TextLabel") or _0xDBD8:IsA("TextButton") or _0xDBD8:IsA("TextBox") then
if _0x7D98[_0xDBD8] == nil then _0x7D98[_0xDBD8] = _0xDBD8.TextColor3 end
if _0x7D98[_0xDBD8] ~= _0xF58B.theme.accentcolor then _0xDBD8.TextColor3 = _0xEDA7 end
end
end
local function _0x3EFE() return {_0x7BC8.Main, _0xF58B.BindsGui} end
for _0x82CA, _0x712B in ipairs(_0x3EFE()) do
_0x712B.DescendantAdded:Connect(function(_0xDBD8)
if _0xB21C then task.defer(_0xB1A6, _0xDBD8) end
end)
end
local _0x5578
local _0xC1CC = _0x1144:AddColorpicker("Text Color", _0xEDA7, function(_0x0BA5)
if not _0xB21C and _0x0BA5 == _0xA83B then return end
_0xB21C, _0xEDA7 = true, _0x0BA5
_0xF58B.theme.itemscolor = _0x0BA5
for _0x82CA, _0x712B in ipairs(_0x3EFE()) do
for _0x82CA, _0xDBD8 in ipairs(_0x712B:GetDescendants()) do _0xB1A6(_0xDBD8) end
end
if _0x5578 then _0x5578(_0x0BA5) end
end,"PanelTextColor")
dolocal function _0xA0EE(_0xCFAA)
_0xCFAA = tostring(_0xCFAA):gsub("%s",""):gsub("^#","")
if #_0xCFAA == 3 then _0xCFAA = _0xCFAA:gsub(".", function(_0xD0D3) return _0xD0D3 .. _0xD0D3 end) end
if #_0xCFAA ~= 6 or not _0xCFAA:match("^%x+$") then return nil end
return Color3.fromRGB(tonumber(_0xCFAA:sub(1, 2), 16), tonumber(_0xCFAA:sub(3, 4), 16), tonumber(_0xCFAA:sub(5, 6), 16))
end
local function _0xBC48(_0x0BA5)
return string.format("#%02X%02X%02X", math.round(_0x0BA5.R * 255), math.round(_0x0BA5.G * 255), math.round(_0x0BA5.B * 255))
end
local _0xBCE1 = false
local _0xD3D5
_0xD3D5 = _0x1144:AddTextbox("Text Color Hex", _0xBC48(_0xA83B), function(_0x87B2)
if _0xBCE1 or not _0xD3D5 then return end
local _0x0BA5 = _0xA0EE(_0x87B2)
if _0x0BA5 then
_0xBCE1 = true
_0xC1CC:Set(_0x0BA5)
_0xBCE1 = false
_0xD3D5.Main.Text = _0xBC48(_0x0BA5)
else
_0xD3D5.Main.Text = _0xBC48(_0xEDA7)
end
end,"PanelTextHex")
_0x5578 = function(_0x0BA5)
if _0xBCE1 or not _0xD3D5 then return end
_0xBCE1 = true
_0xD3D5.Main.Text = _0xBC48(_0x0BA5)
_0xBCE1 = false
endlocal _0x680F = Color3.fromRGB(49, 49, 49)
local _0x7C2E = nil
local _0xB45B = setmetatable({}, {__mode ="k"})
local function _0xA293(_0xDBD8)
if not _0x7C2E then return end
if not (_0xDBD8:IsA("TextButton") or _0xDBD8:IsA("ImageButton")) then return end
if _0xDBD8:GetAttribute("AzureDeco") then return end
local _0xBE55 = _0xDBD8:FindFirstChildOfClass("UIGradient")
if _0xBE55 then
if not _0xB45B[_0xBE55] then _0xB45B[_0xBE55] = _0xBE55.Color end
_0xBE55.Color = ColorSequence.new(_0x7C2E, _0x7C2E:Lerp(Color3.new(0, 0, 0), 0.4))
_0xDBD8.BackgroundColor3 = Color3.new(1, 1, 1)
elseif _0xDBD8.BackgroundTransparency < 1 then
_0xDBD8.BackgroundColor3 = _0x7C2E
end
end
local function _0x820D()
for _0x82CA, _0x712B in ipairs({_0x7BC8.Frame, _0xF58B.BindsGui}) do
if _0x712B then
for _0x82CA, _0xDBD8 in ipairs(_0x712B:GetDescendants()) do _0xA293(_0xDBD8) end
end
end
end
for _0x82CA, _0x712B in ipairs({_0x7BC8.Frame, _0xF58B.BindsGui}) do
if _0x712B then
_0x712B.DescendantAdded:Connect(function(_0xDBD8)
if _0x7C2E then task.defer(_0xA293, _0xDBD8) end
end)
end
end_0xF58B.ThemeAfter = function(_0xDBD8)
if _0xDBD8 then
_0xA293(_0xDBD8)
if _0xB21C then _0xB1A6(_0xDBD8) end
else
_0x820D()
if _0xB21C then
for _0x82CA, _0x712B in ipairs(_0x3EFE()) do
for _0x82CA, _0x93B2 in ipairs(_0x712B:GetDescendants()) do _0xB1A6(_0x93B2) end
end
end
end
end
local _0xB877, _0xA013
_0xA013 = _0x1144:AddColorpicker("Button Color", _0x680F, function(_0x0BA5)
if not _0x7C2E and _0x0BA5 == _0x680F then return end
_0x7C2E = _0x0BA5
_0x820D()
if _0xB877 and not _0xBCE1 then
_0xBCE1 = true
_0xB877.Main.Text = _0xBC48(_0x0BA5)
_0xBCE1 = false
end
end,"PanelButtonColor")
_0xB877 = _0x1144:AddTextbox("Button Color Hex", _0xBC48(_0x680F), function(_0x87B2)
if _0xBCE1 or not _0xB877 then return end
local _0x0BA5 = _0xA0EE(_0x87B2)
if _0x0BA5 then
_0xBCE1 = true
_0xA013:Set(_0x0BA5)
_0xBCE1 = false
_0xB877.Main.Text = _0xBC48(_0x0BA5)
else
_0xB877.Main.Text = _0xBC48(_0x7C2E or _0x680F)
end
end,"PanelButtonHex")
end
for _0x82CA, _0xC506 in ipairs(_0xF58B.items) do
if _0xC506.SlideBar and _0xC506.Main and _0xC506.min and _0xC506.max and _0xC506.decimals then
local _0xDE6F = false
local _0x3585 = _0xC506.Main:FindFirstAncestorOfClass("ScrollingFrame")
local function _0x67A2(_0x0747)
local _0xC784 = math.clamp((_0x0747 - _0xC506.Main.AbsolutePosition.X) / _0xC506.Main.AbsoluteSize.X, 0, 1)
_0xC506:Set(math.round((_0xC506.min + (_0xC506.max - _0xC506.min) * _0xC784) * _0xC506.decimals) / _0xC506.decimals)
end
_0xC506.Main.InputBegan:Connect(function(_0xC75B)
if _0xC75B.UserInputType == Enum.UserInputType.Touch then
_0xDE6F = true
if _0x3585 then _0x3585.ScrollingEnabled = false end
_0x67A2(_0xC75B.Position.X)
end
end)
_0x2B09.InputChanged:Connect(function(_0xC75B)
if _0xDE6F and _0xC75B.UserInputType == Enum.UserInputType.Touch then _0x67A2(_0xC75B.Position.X) end
end)
_0x2B09.InputEnded:Connect(function(_0xC75B)
if _0xDE6F and _0xC75B.UserInputType == Enum.UserInputType.Touch then
_0xDE6F = false
if _0x3585 then _0x3585.ScrollingEnabled = true end
end
end)
end
end
end
do local _0x1553, _0x6448 = pcall(function()
local _0x8B4D, _0x942E, _0x2E3F = _0x4418, _0xA3A4, _0x7A6D
local _0x4914 = _0xF58B.theme
local _0xAB04 ="AzureTargetTabMarker"local _0x666B = _0x7BC8:CreateTab("Target")
local _0x1144 = _0x666B:CreateSector("Target","left")
local _0xAC3A = _0x666B:CreateSector("Actions","right")
local function _0xBD4A(_0x87B2)
pcall(function()
_0x7350:SetCore("SendNotification", {Title ="Larp Hub", Text = _0x87B2, Duration = 2.5})
end)
end
local function _0x553C(name, cb, flag)
local _0x87B2 = _0xAC3A:AddToggle(name, false, function(_0xC784)
task.defer(function()
local _0xD5AE, _0x7635 = pcall(cb, _0xC784)
if not _0xD5AE then warn("[Larp Hub] ".. name ..": ".. tostring(_0x7635)) end
end)
end, flag)
_0xF58B.TG[flag] = _0x87B2
return _0x87B2
end
local function _0x49E4(flag)
pcall(function()
local _0x87B2 = _0xF58B.TG[flag]
if _0x87B2 and _0x87B2:Get() then _0x87B2:Set(false) end
end)
end
local function _0xA141()
local _0x87B2 = _0xF58B.SelectedTarget
local _0xD0D3 = _0x87B2 and _0x87B2.Character
return _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid"), _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
end_0x553C("Teleport to Target", function(_0xC784)
if not _0xC784 then return end
_0x49E4("TeleportToTarget")
local _0x82CA, _0x312B = _0xA141()
local _0xD0D3 = _0x942E.Character
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if not _0xF58B.SelectedTarget then _0xBD4A("Select a target first") return end
if not _0x312B or not _0x6A6F then return end
_0x6A6F.CFrame = _0x312B.CFrame * CFrame.new(0, 0, 3)
end,"TeleportToTarget")local _0x110F, _0x132C = false, nillocal function _0x39CE(_0xDE6F)
_0x110F = _0xDE6F and true or false
if not _0x110F then
local _0xADF8 = _0xC94F.CurrentCamera
local _0x8C60 = _0x942E.Character and _0x942E.Character:FindFirstChildOfClass("Humanoid")
if _0xADF8 and _0x8C60 then _0xADF8.CameraSubject = _0x8C60 end
if _0xADF8 and _0x132C then _0xADF8.CameraType = _0x132C end
_0x132C = nil
end
end
_0x553C("Spy", function(_0xC784)
if _0xC784 and not _0xF58B.SelectedTarget then
_0xBD4A("Select a target first")
_0x49E4("Spy")
return
end
_0x39CE(_0xC784)
_0xBD4A(_0x110F and"Spy ON"or"Spy OFF")
end,"Spy")local function _0xDC7D()
if not _0x110F then return end
local _0xADF8 = _0xC94F.CurrentCamera
if not _0xADF8 then return end
local _0xAA6C, _0x0C32 = _0xA141()
local _0x8C60 = _0x942E.Character and _0x942E.Character:FindFirstChildOfClass("Humanoid")
local _0x5520 = _0xAA6C or _0x8C60
if _0x132C == nil then _0x132C = _0xADF8.CameraType end
if _0xADF8.CameraType ~= Enum.CameraType.Custom then _0xADF8.CameraType = Enum.CameraType.Custom end
if _0x5520 and _0xADF8.CameraSubject ~= _0x5520 then _0xADF8.CameraSubject = _0x5520 endif _0xAA6C and _0x0C32 then
local _0xAFBC = _0xADF8.CFrame.LookVector
local _0x5ACC = _0x0C32.Position + Vector3.new(0, 2, 0)
local _0x42DF = math.clamp((_0xADF8.CFrame.Position - _0xADF8.Focus.Position).Magnitude, 2, 40)
local _0x722E = _0x5ACC - _0xAFBC * _0x42DF
_0xADF8.CFrame = CFrame.lookAt(_0x722E, _0x722E + _0xAFBC)
_0xADF8.Focus = CFrame.new(_0x5ACC)
end
end
_0x2E3F:BindToRenderStep("AzureSpyA", Enum.RenderPriority.Camera.Value + 1, _0xDC7D)
_0x2E3F:BindToRenderStep("AzureSpyB", Enum.RenderPriority.Last.Value, _0xDC7D)
_0x2E3F.RenderStepped:Connect(_0xDC7D)_0x553C("Fling", function(_0xC784)
if _0xF58B.FlingSet then _0xF58B.FlingSet(_0xC784) end
end,"Fling"):AddKeybind(nil,"FlingKeybind")_0x553C("Replace Body", function(_0xC784)
if _0xF58B.ReplaceBodySet then _0xF58B.ReplaceBodySet(_0xC784) end
end,"ReplaceBody"):AddKeybind(nil,"ReplaceBodyKeybind")do
local _0xE931 = setmetatable({}, {__mode ="k"})
local _0xDC1D = false
local function _0x6D48(_0xDBD8)
if _0xDBD8:IsA("Shirt") then
if _0xE931[_0xDBD8] == nil then _0xE931[_0xDBD8] = _0xDBD8.ShirtTemplate end
_0xDBD8.ShirtTemplate =""elseif _0xDBD8:IsA("Pants") then
if _0xE931[_0xDBD8] == nil then _0xE931[_0xDBD8] = _0xDBD8.PantsTemplate end
_0xDBD8.PantsTemplate =""elseif _0xDBD8:IsA("ShirtGraphic") then
if _0xE931[_0xDBD8] == nil then _0xE931[_0xDBD8] = _0xDBD8.Graphic end
_0xDBD8.Graphic =""end
end
local function _0x896E()
local _0xD0D3 = _0x942E.Character
if not _0xD0D3 then return end
for _0x82CA, _0xDBD8 in ipairs(_0xD0D3:GetDescendants()) do pcall(_0x6D48, _0xDBD8) end
end
local function _0xA729()
for _0xDBD8, _0x446D in pairs(_0xE931) do
pcall(function()
if _0xDBD8.Parent then
if _0xDBD8:IsA("Shirt") then _0xDBD8.ShirtTemplate = _0x446D
elseif _0xDBD8:IsA("Pants") then _0xDBD8.PantsTemplate = _0x446D
elseif _0xDBD8:IsA("ShirtGraphic") then _0xDBD8.Graphic = _0x446D end
end
end)
end
_0xE931 = setmetatable({}, {__mode ="k"})
endlocal function _0xE60A(_0xD0D3)
_0xD0D3.DescendantAdded:Connect(function(_0xDBD8)
if _0xDC1D then task.defer(function() pcall(_0x6D48, _0xDBD8) end) end
end)
end
if _0x942E.Character then _0xE60A(_0x942E.Character) end
_0x942E.CharacterAdded:Connect(function(_0xD0D3)
_0xE60A(_0xD0D3)
if _0xDC1D then task.delay(1, _0x896E) end
end)
_0x553C("Naked", function(_0xC784)
_0xDC1D = _0xC784 and true or false
if _0xDC1D then _0x896E() else _0xA729() end
_0xBD4A(_0xDC1D and"Naked ON"or"Naked OFF")
end,"Naked")
enddo
local _0x1A17 = {_0xDE6F = false}
local _0x00D0 = 2.5local _0x38C7 = 2local _0x6265 = math.rad(2160)local _0x38C9 = 0local _0x968D, _0x7627 = 12, 18local _0x07DB, _0x183B = 0, os.clock()
local _0xC196 = 0
local _0x2F82, _0x0E2E, _0x531E, _0xF1C0
local function _0xEA63(_0xD0D3)
return _0xD0D3:FindFirstChild("RightHand") or _0xD0D3:FindFirstChild("Right Arm")
end
local function _0x8A3B()
if _0x0E2E and _0x0E2E.Parent and _0x531E then _0x0E2E.C0 = _0x531E end
if _0xF1C0 then
for _0xC784, _0xFD37 in pairs(_0xF1C0) do
if _0xC784.Parent then _0xC784.CanCollide = _0xFD37 end
end
end
_0x2F82, _0x0E2E, _0x531E, _0xF1C0 = nil, nil, nil, nil
endlocal _0x0EBA = false
local function _0x77C5(_0x87B2)
if not _0xF58B.SilentGet or not _0xF58B.SilentSet then return end
if not _0xF58B.SilentGet() then
local _0xD5AE = pcall(_0xF58B.SilentSet, true)
_0x0EBA = _0xD5AE and true or false
end
_0x6BDB.ForceTarget = _0x87B2
end
local function _0xE6A5()
_0x6BDB.ForceTarget = nil
if _0x0EBA and _0xF58B.SilentSet then pcall(_0xF58B.SilentSet, false) end
_0x0EBA = false
end
local function _0x2305()
local _0xFD37 = _0x1A17.on
_0x1A17.on = false
_0xE6A5()
_0x8A3B()
if _0xFD37 then _0x49E4("Bring") end
end
local function _0xE6D6(_0xD0D3)
_0x8A3B()
_0x2F82 = _0xEA63(_0xD0D3)
if not _0x2F82 then return false end
for _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetDescendants()) do
if _0x93B2:IsA("Motor6D") and _0x93B2.Part1 == _0x2F82 then _0x0E2E = _0x93B2 break end
end
if not _0x0E2E then _0x2F82 = nil return false end
_0x531E = _0x0E2E.C0_0xF1C0 = {}
for _0x82CA, _0x93B2 in ipairs(_0xD0D3:GetDescendants()) do
if _0x93B2:IsA("BasePart") then _0xF1C0[_0x93B2] = _0x93B2.CanCollide _0x93B2.CanCollide = false end
end
return true
end
local function _0xBB15()
if not _0x1A17.on then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
if not _0x290F or _0x290F.Health <= 0 then return end
if not _0xF58B.SelectedTarget then
_0xBD4A("Bring: target lost")
_0x2305()
return
end
local _0x82CA, _0x0C32 = _0xA141()
if not _0x0C32 then return end
if _0x6BDB.ForceTarget ~= _0xF58B.SelectedTarget then _0x77C5(_0xF58B.SelectedTarget) end
if not _0x2F82 or not _0x2F82.Parent or not _0x0E2E or not _0x0E2E.Parent or not _0x2F82:IsDescendantOf(_0xD0D3) then
if not _0xE6D6(_0xD0D3) then return end
end
local _0xA1F6 = os.clock()local _0x6A6F = _0xD0D3:FindFirstChild("HumanoidRootPart")
if _0x6A6F and _0xA1F6 - _0xC196 >= _0x38C9 then
_0xC196 = _0xA1F6
local _0x1786 = _0x0C32.Position
local _0x769E = Vector3.new(math.random() * 2 - 1, math.random() * 2 - 1, math.random() * 2 - 1)
if _0x769E.Magnitude < 0.01 then _0x769E = Vector3.new(1, 0, 0) end
local _0xFBD8 = _0x1786 + _0x769E.Unit * (_0x968D + math.random() * (_0x7627 - _0x968D))
_0x6A6F.CFrame = CFrame.lookAt(_0xFBD8, Vector3.new(_0x1786.X, _0xFBD8.Y, _0x1786.Z))
_0x6A6F.AssemblyLinearVelocity = Vector3.zero
_0x6A6F.AssemblyAngularVelocity = Vector3.zero
end
_0x07DB = (_0x07DB + _0x6265 * math.min(_0xA1F6 - _0x183B, 0.1)) % (math.pi * 2)
_0x183B = _0xA1F6
local _0x0BA5 = _0x0C32.Positionlocal _0xAFBC = _0x0C32.CFrame.LookVector
local _0x7BE3 = Vector3.new(-_0xAFBC.X, 0, -_0xAFBC.Z)
if _0x7BE3.Magnitude < 0.01 then _0x7BE3 = Vector3.new(0, 0, 1) end
_0x7BE3 = _0x7BE3.Unit
local _0x37AA = math.sin(_0x07DB) * math.rad(90)
local _0x290C, _0xF5A8 = math.cos(_0x37AA), math.sin(_0x37AA)
local _0xB931 = Vector3.new(_0x7BE3.X * _0x290C - _0x7BE3.Z * _0xF5A8, 0, _0x7BE3.X * _0xF5A8 + _0x7BE3.Z * _0x290C)
local _0x722E = _0x0BA5 + _0xB931 * _0x00D0 + Vector3.new(0, _0x38C7, 0)
local _0x5520 = CFrame.lookAt(_0x722E, _0x0BA5)local _0xCF7B = _0x0E2E.Part0
if not _0xCF7B then return end
_0x0E2E.C0 = _0xCF7B.CFrame:ToObjectSpace(_0x5520) * _0x0E2E.C1 * _0x0E2E.Transform:Inverse()
end_0x2E3F.Stepped:Connect(_0xBB15)
_0x2E3F.Heartbeat:Connect(_0xBB15)
_0x2E3F.RenderStepped:Connect(_0xBB15)
_0x553C("Bring", function(_0xC784)
if not _0xC784 then
if _0x1A17.on then _0x2305() _0xBD4A("Bring OFF") end
return
end
local _0xD0D3 = _0x942E.Character
if not _0xF58B.SelectedTarget or not _0xD0D3 or not _0xEA63(_0xD0D3) then
_0xBD4A("Select a target first")
_0x49E4("Bring")
return
end
_0x49E4("Fling") _0x49E4("Star") _0x49E4("AntiRape") _0x49E4("SemiAntiRape") _0x49E4("HeadOnly") _0x49E4("LoopFist")
_0x07DB, _0x183B, _0xC196 = 0, os.clock(), 0
_0x1A17.on = true
_0x77C5(_0xF58B.SelectedTarget)
_0xBD4A("Bring ON")
end,"Bring")
enddo
local _0xD572, _0x4E39 = 600, 900local _0xAB25 = 0.1local _0x7E0C = 0.1local _0x6E7B = 0.05local _0xEB9A = {_0xDE6F = false, _0xD0D3 = nil, origin = nil, held = {}, lastClick = -1, lastHit = 0, _0xFBD8 = nil, spotAt = 0}
local function _0x7213(_0xD0D3)local _0x4BE2 = _0x942E:FindFirstChildOfClass("Backpack")
if _0x4BE2 then
for _0x82CA, _0x87B2 in ipairs(_0x4BE2:GetChildren()) do
if _0x87B2:IsA("Tool") then return _0x87B2 end
end
end
return _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Tool")
end
local function _0x0221()
local _0x377C = 0
for inp in pairs(_0xEB9A.held) do
local _0xA3A5 = inp.UserInputState
if _0xA3A5 == Enum.UserInputState.End or _0xA3A5 == Enum.UserInputState.Cancel then _0xEB9A.held[inp] = nil else _0x377C = _0x377C + 1 end
end
return _0x377C > 0
end
_0x200D.InputBegan:Connect(function(_0xC75B, gp)
if not _0xEB9A.on or gp then return end
local _0x87B2 = _0xC75B.UserInputType
if _0x87B2 == Enum.UserInputType.MouseButton1 or _0x87B2 == Enum.UserInputType.Touch then
_0xEB9A.held[_0xC75B] = true
_0xEB9A.lastClick = os.clock()
end
end)
_0x200D.InputEnded:Connect(function(_0xC75B)
if _0xEB9A.held[_0xC75B] then
_0xEB9A.held[_0xC75B] = nil
_0xEB9A.lastClick = os.clock()
end
end)
local function _0xBB15()
if not _0xEB9A.on then return end
local _0xD0D3 = _0x942E.Character
local _0x290F = _0xD0D3 and _0xD0D3:FindFirstChildOfClass("Humanoid")
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if not _0x290F or not _0x6A6F or _0x290F.Health <= 0 then return endif _0xD0D3 ~= _0xEB9A.ch then _0xEB9A.ch = _0xD0D3 _0xEB9A.origin = _0x6A6F.CFrame end
local _0xA1F6 = os.clock()
local _0x82CA, _0x0C32 = _0xA141()
local _0x543B = _0x0C32 and (_0x0221() or _0xA1F6 - _0xEB9A.lastClick < _0x7E0C)
if _0x543B then_0x6A6F.CFrame = _0x0C32.CFramelocal _0x4CE5 = _0x7213(_0xD0D3)
if _0x4CE5 then
if _0x4CE5.Parent ~= _0xD0D3 then pcall(function() _0x290F:EquipTool(_0x4CE5) end) end
if _0xA1F6 - _0xEB9A.lastHit >= _0x6E7B and _0x4CE5.Parent == _0xD0D3 then
_0xEB9A.lastHit = _0xA1F6
pcall(function() _0x4CE5:Activate() end)
end
end
elselocal _0xCE20 = _0x0C32 and _0x0C32.Position or (_0xEB9A.origin and _0xEB9A.origin.Position) or _0x6A6F.Position
if not _0xEB9A.spot or _0xA1F6 - _0xEB9A.spotAt >= _0xAB25 then
_0xEB9A.spotAt = _0xA1F6
local _0x7D7B = math.random() * math.pi * 2
local _0xA2AE = _0xD572 + math.random() * (_0x4E39 - _0xD572)
_0xEB9A.spot = Vector3.new(_0xCE20.X + math.cos(_0x7D7B) * _0xA2AE, _0xCE20.Y, _0xCE20.Z + math.sin(_0x7D7B) * _0xA2AE)
end
_0x6A6F.CFrame = CFrame.new(_0xEB9A.spot)
end
_0x6A6F.AssemblyLinearVelocity = Vector3.zero
_0x6A6F.AssemblyAngularVelocity = Vector3.zero
end
_0x7A6D.Stepped:Connect(_0xBB15)
_0x7A6D.Heartbeat:Connect(_0xBB15)
_0x553C("Loop Fist", function(_0xC784)
if not _0xC784 then
if _0xEB9A.on then
_0xEB9A.on = false
_0xEB9A.held = {}
local _0xD0D3 = _0x942E.Character
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if _0x6A6F and _0xEB9A.origin and _0xD0D3 == _0xEB9A.ch then
_0x6A6F.CFrame = _0xEB9A.origin
_0x6A6F.AssemblyLinearVelocity = Vector3.zero
end
_0xEB9A.ch, _0xEB9A.origin = nil, nil
local _0x968F = _0xF58B.TG["Spy"]
if not (_0x968F and _0x968F:Get()) then _0x39CE(false) end
_0xBD4A("Loop Fist OFF")
end
return
end
local _0xD0D3 = _0x942E.Character
local _0x6A6F = _0xD0D3 and _0xD0D3:FindFirstChild("HumanoidRootPart")
if not _0x6A6F then
_0xBD4A("No character")
_0x49E4("LoopFist")
return
end
_0x49E4("Fling") _0x49E4("Star") _0x49E4("AntiRape") _0x49E4("SemiAntiRape") _0x49E4("HeadOnly") _0x49E4("Bring")
_0xEB9A.ch, _0xEB9A.origin = _0xD0D3, _0x6A6F.CFrame
_0xEB9A.held, _0xEB9A.lastClick, _0xEB9A.spot = {}, -1, nil
_0xEB9A.on = true
_0x39CE(true)_0xBD4A(_0xF58B.SelectedTarget and"Loop Fist ON"or"Loop Fist ON: select a target in the Target tab")
end,"LoopFist")
end
pcall(function() _0x1144:AddLabel(_0xAB04) end)
_0xF58B.SelectedTarget = nil
task.spawn(function()
local _0xD81A = _0x7BC8.Frametask.wait(0.3)
pcall(function()
local _0x0C42 = _0x7BC8.TabList
if _0x0C42 and not _0x0C42:IsA("ScrollingFrame") then
local _0xF5BA = {}
for _0x82CA, _0xF84B in ipairs(_0x0C42:GetChildren()) do if _0xF84B:IsA("TextButton") then _0xF5BA[#_0xF5BA + 1] = _0xF84B end end
table.sort(_0xF5BA, function(_0x7D7B, _0xF84B) return _0x7D7B.AbsolutePosition.X < _0xF84B.AbsolutePosition.X end)
local _0x8B3D = _0xF5BA[#_0xF5BA]
if _0x8B3D and _0x8B3D.AbsolutePosition.X + _0x8B3D.AbsoluteSize.X > _0x0C42.AbsolutePosition.X + _0x0C42.AbsoluteSize.X + 1 then
for _0x82CA, _0x6EA5 in ipairs(_0x0C42:GetChildren()) do
if _0x6EA5:IsA("UIListLayout") then _0x6EA5.Padding = UDim.new(0, 0) end
end
for _0xC75B, _0xF84B in ipairs(_0xF5BA) do
_0xF84B.Size = UDim2.new(1 / #_0xF5BA, 0, _0xF84B.Size.Y.Scale, _0xF84B.Size.Y.Offset)
_0xF84B.Position = UDim2.new((_0xC75B - 1) / #_0xF5BA, 0, _0xF84B.Position.Y.Scale, _0xF84B.Position.Y.Offset)
end
end
end
end)
local _0x553F
for _0x82CA = 1, 20 do
for _0x82CA, _0xDBD8 in ipairs(_0x7BC8.Main:GetDescendants()) do
if _0xDBD8:IsA("TextLabel") and _0xDBD8.Text == _0xAB04 then _0x553F = _0xDBD8 break end
end
if _0x553F then break end
task.wait(0.15)
end
local _0x3585 = _0x553F and _0x553F:FindFirstAncestorOfClass("ScrollingFrame")
if not _0x3585 then warn("[Larp Hub] Target tab: page not found") return end
_0x553F.Text =""_0x553F.Visible = falselocal _0xFD9B = Instance.new("Frame")
_0xFD9B.Name ="AzureTargetPage"_0xFD9B.BackgroundColor3 = _0x4914.backgroundcolor
_0xFD9B.BorderSizePixel = 0
_0xFD9B.ClipsDescendants = true
_0xFD9B.ZIndex = 50
_0xFD9B.Visible = false
_0xFD9B.Parent = _0xD81A
local function _0x0A98(class, parent, props)
local _0xDBD8 = Instance.new(class)
for _0x532B, _0x446D in pairs(props) do _0xDBD8[_0x532B] = _0x446D end
_0xDBD8.Parent = parent
return _0xDBD8
end
local _0xCC84 = _0x0A98("TextBox", _0xFD9B, {Position = UDim2.fromOffset(6, 6), Size = UDim2.new(1, -12, 0, 26), BackgroundColor3 = _0x4914.buttoncolor, BorderSizePixel = 0, TextColor3 = _0x4914.itemscolor, PlaceholderText ="Name or display (2+ letters)", PlaceholderColor3 = Color3.fromRGB(140, 140, 140), Text ="", ClearTextOnFocus = false, Font = _0x4914.font, TextSize = 13, ZIndex = 51, TextXAlignment = Enum.TextXAlignment.Left})
_0x0A98("UIPadding", _0xCC84, {PaddingLeft = UDim.new(0, 8)})
local _0x1A2F = _0x0A98("Frame", _0xFD9B, {Position = UDim2.fromOffset(6, 38), Size = UDim2.new(1, -12, 0, 64), BackgroundColor3 = _0x4914.sectorcolor, BorderSizePixel = 0, ZIndex = 51})
local _0x7696 = _0x0A98("ImageLabel", _0x1A2F, {Position = UDim2.fromOffset(5, 5), Size = UDim2.fromOffset(54, 54), BackgroundColor3 = _0x4914.buttoncolor, BorderSizePixel = 0, Image ="", ZIndex = 52})
_0x0A98("UICorner", _0x7696, {CornerRadius = UDim.new(0, 8)})
local _0xBF38 = _0x0A98("TextLabel", _0x1A2F, {Position = UDim2.fromOffset(66, 6), Size = UDim2.new(1, -96, 0, 20), BackgroundTransparency = 1, Text ="No player selected", TextColor3 = _0x4914.itemscolor, Font = _0x4914.font, TextSize = 15, TextXAlignment = Enum.TextXAlignment.Left, TextTruncate = Enum.TextTruncate.AtEnd, ZIndex = 52})
local _0x827D = _0x0A98("TextLabel", _0x1A2F, {Position = UDim2.fromOffset(66, 28), Size = UDim2.new(1, -96, 0, 16), BackgroundTransparency = 1, Text ="", TextColor3 = _0x4914.itemscolor, TextTransparency = 0.25, Font = _0x4914.font, TextSize = 13, TextXAlignment = Enum.TextXAlignment.Left, TextTruncate = Enum.TextTruncate.AtEnd, ZIndex = 52})
local _0x255A = _0x0A98("TextLabel", _0x1A2F, {Position = UDim2.fromOffset(66, 45), Size = UDim2.new(1, -96, 0, 14), BackgroundTransparency = 1, Text ="", TextColor3 = _0x4914.accentcolor, Font = _0x4914.font, TextSize = 12, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 52})
local _0xC3E5 = _0x0A98("TextButton", _0x1A2F, {AnchorPoint = Vector2.new(1, 0), Position = UDim2.new(1, -4, 0, 4), Size = UDim2.fromOffset(22, 22), BackgroundColor3 = _0x4914.buttoncolor, BorderSizePixel = 0, Text ="X", TextColor3 = _0x4914.itemscolor, Font = _0x4914.font, TextSize = 13, AutoButtonColor = false, ZIndex = 53})
local _0x1AD7 = _0x0A98("ScrollingFrame", _0xFD9B, {Position = UDim2.fromOffset(6, 108), Size = UDim2.new(1, -12, 1, -114), BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3, CanvasSize = UDim2.new(0, 0, 0, 0), AutomaticCanvasSize = Enum.AutomaticSize.Y, ZIndex = 51})
_0x0A98("UIListLayout", _0x1AD7, {Padding = UDim.new(0, 3), SortOrder = Enum.SortOrder.LayoutOrder})
local _0xCE67
local _0xB486 = {}
local function _0x636F(_0xC784)
if not _0xC784 then _0x7696.Image =""return end
if _0xB486[_0xC784.UserId] then _0x7696.Image = _0xB486[_0xC784.UserId] return end
_0x7696.Image =""task.spawn(function()
local _0xD5AE, _0xA0CC = pcall(function() return (_0x8B4D:GetUserThumbnailAsync(_0xC784.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size100x100)) end)
if _0xD5AE and _0xA0CC then
_0xB486[_0xC784.UserId] = _0xA0CC
if _0xCE67 == _0xC784 then _0x7696.Image = _0xA0CC end
end
end)
end
local function _0x4084(_0xC784, why)
_0xCE67 = _0xC784
_0xF58B.SelectedTarget = _0xC784
if _0xC784 then
_0xBF38.Text = _0xC784.DisplayName
_0x827D.Text ="@".. _0xC784.Name
_0x255A.Text ="Selected"else
_0xBF38.Text ="No player selected"_0x827D.Text =""_0x255A.Text = why or""end
_0x636F(_0xC784)
end
local function _0x707C(_0xC784, _0x2683)
local _0x377C, _0x93B2 = _0xC784.Name:lower(), _0xC784.DisplayName:lower()
if _0x377C:sub(1, #_0x2683) == _0x2683 or _0x93B2:sub(1, #_0x2683) == _0x2683 then return 1 end
if _0x377C:find(_0x2683, 1, true) or _0x93B2:find(_0x2683, 1, true) then return 2 end
return nil
end
local function _0xA1FD(_0x2683)
local _0x1A01 = {}
for _0x82CA, _0xC784 in ipairs(_0x8B4D:GetPlayers()) do
if _0xC784 ~= _0x942E then
if _0x2683 ==""then
_0x1A01[#_0x1A01 + 1] = {_0xC784 = _0xC784, _0xA2AE = 0}
else
local _0xA2AE = _0x707C(_0xC784, _0x2683)
if _0xA2AE then _0x1A01[#_0x1A01 + 1] = {_0xC784 = _0xC784, _0xA2AE = _0xA2AE} end
end
end
end
table.sort(_0x1A01, function(_0x7D7B, _0xF84B)
if _0x7D7B.r ~= _0xF84B.r then return _0x7D7B.r < _0xF84B.r end
return _0x7D7B.p.DisplayName:lower() < _0xF84B.p.DisplayName:lower()
end)
return _0x1A01
end
local function _0xC6E4(autoPick)
local _0x2683 = (_0xCC84.Text or""):lower():gsub("^%s+",""):gsub("%s+$","")
for _0x82CA, _0x0BA5 in ipairs(_0x1AD7:GetChildren()) do if _0x0BA5:IsA("TextButton") then _0x0BA5:Destroy() end end
local _0x1A01 = _0xA1FD(_0x2683)
for _0xC75B, _0x7635 in ipairs(_0x1A01) do
local _0xC784 = _0x7635.p
local _0xF84B = _0x0A98("TextButton", _0x1AD7, {LayoutOrder = _0xC75B, Size = UDim2.new(1, -4, 0, 24), BackgroundColor3 = (_0xC784 == _0xCE67) and _0x4914.accentcolor or _0x4914.buttoncolor, BorderSizePixel = 0, Text = _0xC784.DisplayName .."  (@".. _0xC784.Name ..")", TextColor3 = (_0xC784 == _0xCE67) and Color3.new(1, 1, 1) or _0x4914.itemscolor, Font = _0x4914.font, TextSize = 12, TextXAlignment = Enum.TextXAlignment.Left, TextTruncate = Enum.TextTruncate.AtEnd, AutoButtonColor = false, ZIndex = 52})
_0x0A98("UIPadding", _0xF84B, {PaddingLeft = UDim.new(0, 8)})
_0xF84B.MouseButton1Click:Connect(function()
_0x4084(_0xC784)
_0xC6E4(false)
end)
endif autoPick and #_0x2683 >= 2 then
if _0x1A01[1] then
if _0x1A01[1].p ~= _0xCE67 then
_0x4084(_0x1A01[1].p)
_0xC6E4(false)
end
else
_0x4084(nil,"no match")
end
end
end
_0xCC84:GetPropertyChangedSignal("Text"):Connect(function() _0xC6E4(true) end)
_0xC3E5.MouseButton1Click:Connect(function()
_0xCC84.Text =""_0x4084(nil)
_0xC6E4(false)
end)
_0x8B4D.PlayerAdded:Connect(function() _0xC6E4(false) end)
_0x8B4D.PlayerRemoving:Connect(function(_0xC784)
if _0xC784 == _0xCE67 then _0x4084(nil,"player left") end
task.defer(_0xC6E4, false)
end)
_0xC6E4(false)_0x2E3F.RenderStepped:Connect(function()
local _0x5A77 = _0x3585.Visible and _0x3585:IsDescendantOf(game)
local _0xDBD8 = _0x3585.Parent
while _0x5A77 and _0xDBD8 and _0xDBD8 ~= _0xD81A do
if _0xDBD8:IsA("GuiObject") and not _0xDBD8.Visible then _0x5A77 = false end
_0xDBD8 = _0xDBD8.Parent
end
_0xFD9B.Visible = _0x5A77 and true or false
if _0x5A77 then
local _0x0707 = _0xD81A:FindFirstChildOfClass("UIScale")
local _0x232F = _0x0707 and _0x0707.Scale or 1
_0xFD9B.Position = UDim2.fromOffset((_0x3585.AbsolutePosition.X - _0xD81A.AbsolutePosition.X) / _0x232F, (_0x3585.AbsolutePosition.Y - _0xD81A.AbsolutePosition.Y) / _0x232F)
_0xFD9B.Size = UDim2.fromOffset(_0x3585.AbsoluteSize.X / _0x232F, _0x3585.AbsoluteSize.Y / _0x232F)
end
end)
warn("[Larp Hub] Target tab loaded")
end)
end) if not _0x1553 then warn("[Larp Hub] Target tab failed to load: ".. tostring(_0x6448)) end end
;((getgenv and getgenv()) or _G).AzureRefs = {_0xF58B = _0xF58B, _0x7BC8 = _0x7BC8, _0x7A6D = _0x7A6D}
warn("[Larp Hub] UI built")
_0x7350:SetCore("SendNotification", {
Title ="Loaded [FREE]",
Text ="Larp Hub",
Duration = 5
})