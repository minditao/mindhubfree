local _0x755B = game:GetService(string.char(80,108,97,121,101,114,115))
local _0xE780 = game:GetService(string.char(82,117,110,83,101,114,118,105,99,101))
local _0x9A25 = game:GetService(string.char(85,115,101,114,73,110,112,117,116,83,101,114,118,105,99,101))
local _0xB661 = game:GetService(string.char(87,111,114,107,115,112,97,99,101))
local _0x1887 = game:GetService(string.char(76,105,103,104,116,105,110,103))
local _0xE1CB = game:GetService(string.char(86,105,114,116,117,97,108,85,115,101,114))
local _0x5644 = game:GetService(string.char(84,119,101,101,110,83,101,114,118,105,99,101))
local _0x812E = game:GetService(string.char(67,111,114,101,71,117,105))
local _0x0576 = game:GetService(string.char(72,116,116,112,83,101,114,118,105,99,101))
local _0x2160 = game:GetService(string.char(83,111,117,110,100,83,101,114,118,105,99,101))
local _0xB9AE = game:GetService(string.char(68,101,98,114,105,115))
local _0x94EF = _0x755B.LocalPlayer
local _0x1B66 = _0xB661.CurrentCamera
warn(string.char(91,77,73,78,68,72,85,66,32,118,49,46,48,93,32,208,151,208,176,208,191,209,131,209,129,208,186,32,209,132,208,184,208,189,208,176,208,187,209,140,208,189,208,190,208,185,32,208,178,208,181,209,128,209,129,208,184,208,184,46,46,46))local _0x06A8 =string.char(104,116,116,112,115,58,47,47,100,105,115,101,114,46,109,101,47,110,101,120,116,117,105,47,115,111,117,114,99,101,46,108,117,97)local _0x923B =string.char(77,73,78,68,72,85,66,95,78,101,120,116,85,73,46,108,117,97)local _0x8106
do
local _0x3164
if isfile and readfile then
pcall(function() if isfile(_0x923B) then _0x3164 = readfile(_0x923B) end end)
end
if not _0x3164 then
local _0x5C5C, _0x829A = pcall(function() return game:HttpGet(_0x06A8) end)
if _0x5C5C then _0x3164 = _0x829A end
end
if _0x3164 then
local _0x5C5C, _0x1193 = pcall(loadstring(_0x3164))
if _0x5C5C then _0x8106 = _0x1193 end
end
end
if not _0x8106 then warn(string.char(91,77,73,78,68,72,85,66,93,32,78,101,120,116,85,73,32,102,97,105,108,46)); return endlocal _0x59F4 = false
local _0x20F2 = false
local _0x83F1 = {}
local _0xD3E9 = {}
local _0x0D9F = {}
local _0xC9E1 = {}
local _0x221A = nil
local _0xD845 = nil
local _0xC200 = nil
local _0x95FB = {}
local _0xC136, _0x8A5C, _0x645B
local _0x1206 = false
local _0xBC30 = 0
local _0x602A = {}
local _0x0C91, _0xBD12, _0x4C78
local _0x93D0, _0xE281, _0x9E07
local _0xF24D, _0xC7D9, _0x31E9
local _0x0C0D, _0x5732, _0x85DA, _0x5129
local _0xBF5D, _0x115F = nil, false
local _0x8197, _0xF20Blocal _0x6DF5 = {}
local _0x7D03 = {}
local _0x6D7F = false
local _0xAE03 = nil
local _0xACFC = {}
local _0x4459 = nil
local _0xE730, _0x51D6 = 22, 30
local _0x50AD = nil
local _0xB5B9 = {
ToggleOn =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,55,50,52,57,57,48,52,57,50,56),
ToggleOff =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,55,50,52,57,57,48,51,55,49,57)}
local function _0x41B7(isOn)
pcall(function()
local _0x0C67 = Instance.new(string.char(83,111,117,110,100))
_0x0C67.SoundId = isOn and _0xB5B9.ToggleOn or _0xB5B9.ToggleOff
_0x0C67.Volume = 0.5
_0x0C67.Parent = _0x2160
_0x0C67:Play()
_0xB9AE:AddItem(_0x0C67, 2)
end)
end
local _0x6602 = 1.5
local _0x3958 = 40
local _0x125E = 8
local _0x7235 = 0
local _0x8EB1 = {}
local function _0x8ACC(message, isEnabled)
_0x7235 = _0x7235 + 1
local _0x0C8A = _0x7235
local _0xE475 = Instance.new(string.char(83,99,114,101,101,110,71,117,105))
_0xE475.Name =string.char(77,73,78,68,72,85,66,95,78,111,116,105,102,95).. _0x0C8A
_0xE475.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
_0xE475.ResetOnSpawn = false
_0xE475.DisplayOrder = 1000
pcall(function() _0xE475.Parent = _0x812E end)
if not _0xE475.Parent then pcall(function() _0xE475.Parent = _0x94EF:WaitForChild(string.char(80,108,97,121,101,114,71,117,105)) end) end
local _0x102E = Instance.new(string.char(70,114,97,109,101))
_0x102E.Size = UDim2.new(0, 280, 0, _0x3958)
_0x102E.AnchorPoint = Vector2.new(1, 1)
_0x102E.Position = UDim2.new(1, -20, 1, -(_0x3958 + 20))
_0x102E.BackgroundColor3 = Color3.fromRGB(26, 26, 30)
_0x102E.BackgroundTransparency = 0.1
_0x102E.BorderSizePixel = 0
_0x102E.ZIndex = 10000
_0x102E.Parent = _0xE475
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x102E).CornerRadius = UDim.new(0, 6)
local _0x14DF = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x102E)
_0x14DF.Color = Color3.fromRGB(85, 85, 92); _0x14DF.Thickness = 1; _0x14DF.Transparency = 0.4
local _0x30FE = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x30FE.Size = UDim2.new(1, -40, 1, -10)
_0x30FE.Position = UDim2.new(0, 10, 0, 5)
_0x30FE.BackgroundTransparency = 1
_0x30FE.Text = message
_0x30FE.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x30FE.Font = Enum.Font.GothamBold
_0x30FE.TextSize = 13
_0x30FE.TextXAlignment = Enum.TextXAlignment.Left
_0x30FE.Parent = _0x102E
local _0xBD4F = Instance.new(string.char(70,114,97,109,101))
_0xBD4F.Size = UDim2.new(0, 8, 0, 8)
_0xBD4F.Position = UDim2.new(1, -15, 0.5, -4)
_0xBD4F.BackgroundColor3 = isEnabled and Color3.fromRGB(0, 255, 0) or Color3.fromRGB(255, 0, 0)
_0xBD4F.BorderSizePixel = 0
_0xBD4F.Parent = _0x102E
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xBD4F).CornerRadius = UDim.new(0, 8)
local _0x9938 = { Id = _0x0C8A, Gui = _0xE475, Frame = _0x102E, StartTime = tick(), IsActive = true }
_0x8EB1[_0x0C8A] = _0x9938
local function _0xFA6A()
local _0x176A = {}
for _0x52EE, _0x85DD in pairs(_0x8EB1) do
if _0x85DD.IsActive then table.insert(_0x176A, _0x85DD) end
end
table.sort(_0x176A, function(_0x4406, _0x475E) return _0x4406.StartTime < _0x475E.StartTime end)
for i, _0x85DD in ipairs(_0x176A) do
if _0x85DD.IsActive and _0x85DD.Frame and _0x85DD.Frame.Parent then
local _0x2A52 = (_0x3958 + _0x125E) * (i - 1)
_0x5644:Create(_0x85DD.Frame, TweenInfo.new(0.3, Enum.EasingStyle.Quad, Enum.EasingDirection.Out),
{Position = UDim2.new(1, -20, 1, -(_0x2A52 + _0x3958 + 20))}):Play()
end
end
end
_0x5644:Create(_0x102E, TweenInfo.new(0.4, Enum.EasingStyle.Back, Enum.EasingDirection.Out),
{Position = UDim2.new(1, -20, 1, -(_0x3958 + 20))}):Play()
_0xFA6A()
task.delay(_0x6602, function()
if _0x8EB1[_0x0C8A] then
_0x9938.IsActive = false
_0x5644:Create(_0x102E, TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.In), {
Position = UDim2.new(1, -20, 1, _0x3958 + 100), BackgroundTransparency = 1
}):Play()
task.delay(0.2, function()
if _0xE475 and _0xE475.Parent then _0xE475:Destroy() end
_0x8EB1[_0x0C8A] = nil
_0xFA6A()
end)
end
end)
endlocal _0xBFFC = {
WalkSpeed = 16, WalkSpeedSet = false,
JumpPower = 50, JumpSet = false,
SpeedHack = false, SpeedValue = 60,
Fly = false, FlySpeed = 50,
Noclip = false, InfJump = false,
Aimbot = false, AimFOV = 120, AimSmooth = 0.2, AimMode =string.char(72,111,108,100,32,82,77,66),
AimTeamCheck = true, AimWallCheck = true, AimShowFOV = false,
SpinBot = false, SpinSpeed = 15,
Fullbright = false,
NoFog = false,
FogColorEnabled = false, FogColor = Color3.fromRGB(20, 20, 30),
CamFOV = 70, FOVSet = false,
AntiAFK = false,
ESP = false, ESPTeamCheck = false, ESPMaxDist = 1500,
ESPBox = true, ESPBoxColor = Color3.fromRGB(255, 255, 255),
ESPName = true, ESPNameColor = Color3.fromRGB(255, 255, 255), ESPNameSize = 13,
ESPDistance = true,
ESPHealth = true, ESPHealthColor = Color3.fromRGB(65, 230, 130),
ESPSkeleton = false, ESPSkeletonColor = Color3.fromRGB(255, 255, 255),
ESPThickness = 1.5,
TargetSelf = true, TargetOthers = false, TargetAllMode = false,
MarkerEnabled = false, MarkerColor = Color3.fromRGB(255, 255, 255), MarkerScale = 2.6,
GhostEnabled = false, GhostTexture =string.char(56,54,57,51,50,51,52,55,51,54,52,53,55,55),
GhostColorA = Color3.fromRGB(165, 120, 255), GhostColorB = Color3.fromRGB(90, 170, 255), GhostSpeed = 0.35,
ArrowEnabled = false, ArrowRadius = 80, ArrowSize = 24, ArrowMaxDist = 2000,
ArrowColor = Color3.fromRGB(255, 255, 255), ArrowAnimSpeed = 3.2, ArrowMode = 1,
Fling = false, FlingSpeed = 50,
KillAura = false,
}
local _0x20C7 = {
Enabled = false, RoleESP = true, Box = true, Name = true,
Distance = true, HeldItem = true, MaxDistance = 1500, Thickness = 2, Data = {},
}
local _0xC3E8 = nil
local _0x0FE6 = nillocal function _0x72BE(conn, bucket)
if conn then table.insert(bucket or _0x83F1, conn) end
return conn
end
local function _0x0259(conn)
if conn then pcall(function() conn:Disconnect() end) end
end
local function _0x31E4(_0xC2C9)
if _0xC2C9 then pcall(function() _0xC2C9:Destroy() end) end
end
local function _0x4916(_0xC2C9)
if _0xC2C9 then pcall(function() _0xC2C9:Remove() end) end
end
local function _0xB39D(name, fn, ...)
local _0x5C5C, _0x6CD7 = pcall(fn, ...)
if not _0x5C5C and not _0x602A[name] then
_0x602A[name] = true
warn(string.char(91,77,73,78,68,72,85,66,93,32).. name ..string.char(32,101,114,114,111,114,58,32).. tostring(_0x6CD7))
end
end
local function _0x9F95()
return Color3.fromHSV((os.clock() % 5) / 5, 1, 1)
end
local function _0x6817()
_0x0C91 = _0x94EF.Character
_0xBD12 = _0x0C91 and _0x0C91:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
_0x4C78 = _0x0C91 and _0x0C91:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
return _0x0C91, _0xBD12, _0x4C78
end
local function _0xA474()
_0x0C91, _0xBD12, _0x4C78 = nil, nil, nil
end
local function _0xC863()
if _0x4C78 and _0x4C78.Parent then return _0x4C78.Position end
local _0x9645 = _0xB661.CurrentCamera
return _0x9645 and _0x9645.CFrame.Position or nil
end
local function _0xCD2E(_0x579B)
if not _0x579B or _0x579B == _0x94EF then return false end
local _0xC533 = _0x579B.Character
local _0x5DD8 = _0xC533 and _0xC533:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
local _0x278F = _0xC533 and _0xC533:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
return _0xC533 ~= nil and _0x5DD8 ~= nil and _0x5DD8.Health > 0 and _0x278F ~= nil
end
local function _0xD62B(_0x579B)
return _0x579B.Team ~= nil and _0x94EF.Team ~= nil and _0x579B.Team == _0x94EF.Team
end
local function _0x1566(title, message, _0xFF19)
pcall(function()
local _0xC89F = _0x8106[_0xFF19 orstring.char(73,110,102,111)]
if _0xC89F then _0xC89F(_0x8106, title, message) end
end)
end
local function _0x86E2()
return _0xB661.CurrentCamera
endlocal _0x1F5C = {}
local function _0xD227(name, toggleFn, stateFn)
_0x1F5C[name] = { Toggle = toggleFn, GetState = stateFn }
endlocal function _0xB58A(_0xB2DB) return _0x51D6 + (_0xB2DB - 1) * _0xE730 end
local function _0xE230(feature, _0x9F20, _0x249B, _0xB2DB)
local _0x3D7A = Instance.new(string.char(70,114,97,109,101))
_0x3D7A.Name =string.char(66,105,110,100,82,111,119)_0x3D7A.Size = UDim2.new(1, -10, 0, _0xE730 - 2)
_0x3D7A.Position = UDim2.new(0, 45, 0, _0xB58A(_0xB2DB))
_0x3D7A.BackgroundTransparency = 1
_0x3D7A.Parent = _0xAE03
local _0x71E5 = Instance.new(string.char(70,114,97,109,101))
_0x71E5.AnchorPoint = Vector2.new(0.5, 0.5)
_0x71E5.Size = UDim2.new(0, 6, 0, 6)
_0x71E5.Position = UDim2.new(0, 3, 0.5, 0)
_0x71E5.BackgroundColor3 = _0x249B and Color3.fromRGB(235, 235, 240) or Color3.fromRGB(80, 80, 86)
_0x71E5.BackgroundTransparency = 1
_0x71E5.BorderSizePixel = 0
_0x71E5.Parent = _0x3D7A
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x71E5).CornerRadius = UDim.new(0, 6)
local _0x6759 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x6759.Size = UDim2.new(0.65, 0, 1, 0)
_0x6759.Position = UDim2.new(0, 12, 0, 0)
_0x6759.BackgroundTransparency = 1
_0x6759.Text = feature
_0x6759.TextColor3 = _0x249B and Color3.fromRGB(255, 255, 255) or Color3.fromRGB(140, 140, 146)
_0x6759.TextTransparency = 1
_0x6759.Font = Enum.Font.GothamBold; _0x6759.TextSize = 11
_0x6759.TextXAlignment = Enum.TextXAlignment.Left
_0x6759.TextTruncate = Enum.TextTruncate.AtEnd
_0x6759.Parent = _0x3D7A
local _0x7A9D = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7A9D.Size = UDim2.new(0.35, 0, 1, 0)
_0x7A9D.Position = UDim2.new(0.65, 0, 0, 0)
_0x7A9D.BackgroundTransparency = 1
_0x7A9D.Text =string.char(91).. _0x9F20 ..string.char(93)_0x7A9D.TextColor3 = Color3.fromRGB(170, 90, 255)
_0x7A9D.TextTransparency = 1
_0x7A9D.Font = Enum.Font.GothamBold; _0x7A9D.TextSize = 11
_0x7A9D.TextXAlignment = Enum.TextXAlignment.Right
_0x7A9D.Parent = _0x3D7A
local _0x04DC = TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out, 0, false, (_0xB2DB - 1) * 0.05)
_0x5644:Create(_0x3D7A, _0x04DC, {Position = UDim2.new(0, 5, 0, _0xB58A(_0xB2DB))}):Play()
_0x5644:Create(_0x71E5, _0x04DC, {BackgroundTransparency = 0}):Play()
_0x5644:Create(_0x6759, _0x04DC, {TextTransparency = 0}):Play()
_0x5644:Create(_0x7A9D, _0x04DC, {TextTransparency = 0}):Play()
return {Row = _0x3D7A, Dot = _0x71E5, FL = _0x6759, KL = _0x7A9D, Enabled = _0x249B}
end
local function _0x13B2(_0xB020)
local _0x04DC = TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
_0x5644:Create(_0xB020.Row, _0x04DC, {Position = UDim2.new(0, 45, 0, _0xB020.Row.Position.Y.Offset)}):Play()
_0x5644:Create(_0xB020.Dot, _0x04DC, {BackgroundTransparency = 1}):Play()
_0x5644:Create(_0xB020.FL, _0x04DC, {TextTransparency = 1}):Play()
_0x5644:Create(_0xB020.KL, _0x04DC, {TextTransparency = 1}):Play()
task.delay(0.22, function() if _0xB020.Row.Parent then _0xB020.Row:Destroy() end end)
end
local function _0x5B68(_0x71E5)
_0x5644:Create(_0x71E5, TweenInfo.new(0.12, Enum.EasingStyle.Quad), {Size = UDim2.new(0, 12, 0, 12)}):Play()
task.delay(0.12, function()
if _0x71E5.Parent then
_0x5644:Create(_0x71E5, TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out),
{Size = UDim2.new(0, 6, 0, 6)}):Play()
end
end)
end
local function _0xFC2A()
if not _0xAE03 then return end
local _0xEFCE = {}
for featureName, _0x487C in pairs(_0x6DF5) do
if type(_0x487C) ==string.char(115,116,114,105,110,103)and _0x487C ~=string.char(78,111,110,101)and _0x487C ~=""then
local _0x7381 = _0x1F5C[featureName]
local _0x249B = _0x7381 and _0x7381.GetState and _0x7381.GetState() or false
table.insert(_0xEFCE, {Feature = featureName, Key = _0x487C, Enabled = _0x249B})
end
end
table.sort(_0xEFCE, function(_0x4406, _0x475E) return _0x4406.Feature < _0x475E.Feature end)
local _0xFE88 = {}
for i, _0x475E in ipairs(_0xEFCE) do
_0xFE88[_0x475E.Feature] = true
local _0xB020 = _0xACFC[_0x475E.Feature]
if not _0xB020 then
_0xACFC[_0x475E.Feature] = _0xE230(_0x475E.Feature, _0x475E.Key, _0x475E.Enabled, i)
else
_0xB020.KL.Text =string.char(91).. _0x475E.Key ..string.char(93)_0x5644:Create(_0xB020.Row, TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.Out),
{Position = UDim2.new(0, 5, 0, _0xB58A(i))}):Play()
if _0xB020.Enabled ~= _0x475E.Enabled then
_0xB020.Enabled = _0x475E.Enabled
_0x5644:Create(_0xB020.Dot, TweenInfo.new(0.2), {
BackgroundColor3 = _0x475E.Enabled and Color3.fromRGB(235, 235, 240) or Color3.fromRGB(80, 80, 86)}):Play()
_0x5644:Create(_0xB020.FL, TweenInfo.new(0.2), {
TextColor3 = _0x475E.Enabled and Color3.fromRGB(255, 255, 255) or Color3.fromRGB(140, 140, 146)}):Play()
_0x5B68(_0xB020.Dot)
end
end
end
for feature, _0xB020 in pairs(_0xACFC) do
if not _0xFE88[feature] then
_0xACFC[feature] = nil
_0x13B2(_0xB020)
end
end
local _0xFF67 = (#_0xEFCE == 0) and 48 or (_0x51D6 + #_0xEFCE * _0xE730 + 8)
_0x5644:Create(_0xAE03, TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out),
{Size = UDim2.new(0, 200, 0, _0xFF67)}):Play()
if _0x4459 then
_0x5644:Create(_0x4459, TweenInfo.new(0.25), {TextTransparency = (#_0xEFCE == 0) and 0 or 1}):Play()
end
enddo
_0x50AD = Instance.new(string.char(83,99,114,101,101,110,71,117,105))
_0x50AD.Name =string.char(77,73,78,68,72,85,66,95,66,105,110,100,115)_0x50AD.ResetOnSpawn = false
_0x50AD.IgnoreGuiInset = true
_0x50AD.DisplayOrder = 998
pcall(function() _0x50AD.Parent = _0x812E end)
if not _0x50AD.Parent then pcall(function() _0x50AD.Parent = _0x94EF:WaitForChild(string.char(80,108,97,121,101,114,71,117,105)) end) end
_0xAE03 = Instance.new(string.char(70,114,97,109,101))
_0xAE03.Name =string.char(66,105,110,100,68,105,115,112,108,97,121)_0xAE03.Size = UDim2.new(0, 200, 0, 48)
_0xAE03.Position = UDim2.new(0, 10, 0.35, 112)
_0xAE03.BackgroundColor3 = Color3.fromRGB(20, 20, 23)
_0xAE03.BackgroundTransparency = 0.15
_0xAE03.BorderSizePixel = 0
_0xAE03.Visible = true
_0xAE03.Parent = _0x50AD
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xAE03).CornerRadius = UDim.new(0, 6)
local _0x5700 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xAE03)
_0x5700.Color = Color3.fromRGB(85, 85, 92); _0x5700.Thickness = 1; _0x5700.Transparency = 0.6
local _0x4B4C = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x4B4C.Size = UDim2.new(1, -10, 0, 22); _0x4B4C.Position = UDim2.new(0, 8, 0, 3)
_0x4B4C.BackgroundTransparency = 1; _0x4B4C.Text =string.char(226,140,168,32,32,66,73,78,68,83)_0x4B4C.Font = Enum.Font.GothamBlack; _0x4B4C.TextSize = 11
_0x4B4C.TextColor3 = Color3.fromRGB(170, 90, 255); _0x4B4C.TextXAlignment = Enum.TextXAlignment.Left
_0x4B4C.Parent = _0xAE03
local _0x3367 = Instance.new(string.char(70,114,97,109,101))
_0x3367.Size = UDim2.new(1, -16, 0, 1); _0x3367.Position = UDim2.new(0, 8, 0, 26)
_0x3367.BackgroundColor3 = Color3.new(1,1,1); _0x3367.BorderSizePixel = 0; _0x3367.Parent = _0xAE03
local _0x4134 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x3367)
_0x4134.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, Color3.fromRGB(55,55,60)),
ColorSequenceKeypoint.new(0.5, Color3.fromRGB(235,235,240)),
ColorSequenceKeypoint.new(1, Color3.fromRGB(55,55,60)),
}
_0x4459 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x4459.Size = UDim2.new(1,-10,0,18); _0x4459.Position = UDim2.new(0,5,0,30)
_0x4459.BackgroundTransparency = 1; _0x4459.Text =string.char(208,189,208,181,209,130,32,208,177,208,184,208,189,208,180,208,190,208,178)_0x4459.Font = Enum.Font.GothamBold; _0x4459.TextSize = 11
_0x4459.TextColor3 = Color3.fromRGB(110,110,116); _0x4459.TextXAlignment = Enum.TextXAlignment.Center
_0x4459.Parent = _0xAE03do
local _0x0AE3, _0x9896, _0x422C
_0xAE03.InputBegan:Connect(function(input)
if input.UserInputType == Enum.UserInputType.MouseButton1 then
_0x0AE3 = true; _0x9896 = input.Position; _0x422C = _0xAE03.Position
end
end)
_0x9A25.InputChanged:Connect(function(input)
if _0x0AE3 and input.UserInputType == Enum.UserInputType.MouseMovement then
local _0x1D75 = input.Position - _0x9896
_0xAE03.Position = UDim2.new(_0x422C.X.Scale, _0x422C.X.Offset + _0x1D75.X, _0x422C.Y.Scale, _0x422C.Y.Offset + _0x1D75.Y)
end
end)
_0x9A25.InputEnded:Connect(function(input)
if input.UserInputType == Enum.UserInputType.MouseButton1 then _0x0AE3 = false end
end)
end
end_0x72BE(_0x9A25.InputBegan:Connect(function(input, gameProcessed)
if _0x59F4 or _0x6D7F then return end
if input.UserInputType ~= Enum.UserInputType.Keyboard then return end
if gameProcessed then return endif input.KeyCode == Enum.KeyCode.J then
_0xAE03.Visible = not _0xAE03.Visible
return
end
local _0x487C = input.KeyCode.Name
for featureName, boundKey in pairs(_0x6DF5) do
if boundKey == _0x487C and _0x1F5C[featureName] then
local _0x7381 = _0x1F5C[featureName]
if _0x7381.Toggle then
local _0x444B = _0x7381.GetState and _0x7381.GetState() or false
_0x7381.Toggle(not _0x444B)
_0x41B7(not _0x444B)
_0x8ACC(featureName ..string.char(58,32).. (not _0x444B andstring.char(69,78,65,66,76,69,68)orstring.char(68,73,83,65,66,76,69,68)), not _0x444B)
_0xFC2A()
end
end
end
end))local function _0x324E()
local _0x1824 = {}
local _0x869B = _0xC863()
if not _0x869B then return _0x1824 end
local _0x72CA = {}
if _0xBFFC.TargetSelf and _0x94EF.Character and _0x94EF.Character:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116)) then
table.insert(_0x72CA, {_0x0C91 = _0x94EF.Character, Dist = 0})
end
if _0xBFFC.TargetOthers then
for _0x52EE, plr in ipairs(_0x755B:GetPlayers()) do
if plr ~= _0x94EF and _0xCD2E(plr) then
local _0x278F = plr.Character:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
if _0x278F then
local _0x1D75 = (_0x278F.Position - _0x869B).Magnitude
table.insert(_0x72CA, {_0x0C91 = plr.Character, Dist = _0x1D75})
end
end
end
end
if #_0x72CA == 0 then return _0x1824 end
if _0xBFFC.TargetAllMode then
for _0x52EE, c in ipairs(_0x72CA) do table.insert(_0x1824, c.Char) end
else
table.sort(_0x72CA, function(_0x4406, _0x475E) return _0x4406.Dist < _0x475E.Dist end)
table.insert(_0x1824, _0x72CA[1].Char)
end
return _0x1824
endlocal _0x1A73 = Instance.new(string.char(80,97,114,116))
_0x1A73.Name =string.char(77,73,78,68,72,85,66,95,77,97,114,107,101,114,65,110,99,104,111,114)_0x1A73.Anchored = true; _0x1A73.CanCollide = false
_0x1A73.CanQuery = false; _0x1A73.CanTouch = false
_0x1A73.Transparency = 1; _0x1A73.Size = Vector3.new(0.1, 0.1, 0.1)
_0x1A73.Parent = _0xB661.CurrentCamera
local _0x0840 = { items = {}, _0x717B = 0 }
local _0x3C84 =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,49,49,52,54,55,55,56,55,52,57,48,57,56,51,57)local function _0x0D17()
_0x0840.used = _0x0840.used + 1
local _0x63A4 = _0x0840.items[_0x0840.used]
if not _0x63A4 then
local _0x5170 = Instance.new(string.char(66,105,108,108,98,111,97,114,100,71,117,105))
_0x5170.Adornee = _0x1A73; _0x5170.AlwaysOnTop = true
_0x5170.LightInfluence = 0; _0x5170.Size = UDim2.fromScale(1, 1); _0x5170.Enabled = false
local _0x43F1 = Instance.new(string.char(73,109,97,103,101,76,97,98,101,108))
_0x43F1.BackgroundTransparency = 1; _0x43F1.AnchorPoint = Vector2.new(0.5, 0.5)
_0x43F1.Position = UDim2.fromScale(0.5, 0.5); _0x43F1.Size = UDim2.fromScale(1, 1)
_0x43F1.Image = _0x3C84; _0x43F1.Parent = _0x5170
_0x5170.Parent = _0x1A73
_0x63A4 = { _0x5170 = _0x5170, _0x43F1 = _0x43F1 }
table.insert(_0x0840.items, _0x63A4)
end
return _0x63A4
end
local _0xA0D6, _0x9AC9, _0x9FC1, _0xC8F6 = 0, 0, false, 0
_0x72BE(_0xE780.RenderStepped:Connect(function(dt)
if not _0xBFFC.MarkerEnabled then
_0xC8F6 = math.max(0, _0xC8F6 - dt * 4)
if _0xC8F6 <= 0 then
for i = 1, #_0x0840.items do _0x0840.items[i].gui.Enabled = false end
_0x0840.used = 0; return
end
else _0xC8F6 = math.min(1, _0xC8F6 + dt * 4) end
local _0x1824 = _0x324E(); _0x0840.used = 0
for _0x52EE, _0x89A6 in ipairs(_0x1824) do
if _0x89A6 and _0x89A6.Parent then
local _0x521B = _0x89A6:GetBoundingBox(); _0x1A73.Position = _0x521B.Position
local _0x29D5 = dt * 60
if not _0x9FC1 then
_0x9AC9 = _0x9AC9 + 0.01 * _0x29D5
if _0x9AC9 > 2.3 then _0x9AC9 = 2.3; _0x9FC1 = true end
else
_0x9AC9 = _0x9AC9 - 0.01 * _0x29D5
if _0x9AC9 < -2.3 then _0x9AC9 = -2.3; _0x9FC1 = false end
end
_0xA0D6 = (_0xA0D6 + _0x9AC9 * _0x29D5) % 360
local _0x63A4 = _0x0D17()
_0x63A4.gui.Enabled = true; _0x63A4.gui.StudsOffsetWorldSpace = Vector3.zero
_0x63A4.gui.Size = UDim2.fromScale(1.8 * _0xC8F6 * _0xBFFC.MarkerScale, 1.8 * _0xC8F6 * _0xBFFC.MarkerScale)
_0x63A4.img.ImageTransparency = 1 - _0xC8F6
_0x63A4.img.ImageColor3 = _0xBFFC.MarkerColor; _0x63A4.img.Rotation = _0xA0D6
end
end
for i = _0x0840.used + 1, #_0x0840.items do
if _0x0840.items[i].gui.Enabled then _0x0840.items[i].gui.Enabled = false end
end
end))local _0xD849 = Instance.new(string.char(80,97,114,116))
_0xD849.Name =string.char(77,73,78,68,72,85,66,95,71,104,111,115,116,65,110,99,104,111,114)_0xD849.Anchored = true; _0xD849.CanCollide = false
_0xD849.CanQuery = false; _0xD849.CanTouch = false
_0xD849.Transparency = 1; _0xD849.Size = Vector3.new(0.1, 0.1, 0.1)
local _0xCB4D, _0xE4B2 = 3, 25
local _0xC664 = {}
for _0x4AA4 = 1, _0xCB4D do
_0xC664[_0x4AA4] = {}
for i = 0, _0xE4B2 - 1 do
local _0xB0F8 = Instance.new(string.char(66,105,108,108,98,111,97,114,100,71,117,105))
_0xB0F8.Adornee = _0xD849; _0xB0F8.AlwaysOnTop = false; _0xB0F8.LightInfluence = 0
_0xB0F8.Size = UDim2.new(1, 0, 1, 0); _0xB0F8.ResetOnSpawn = false; _0xB0F8.Parent = _0xD849
local _0x43F1 = Instance.new(string.char(73,109,97,103,101,76,97,98,101,108))
_0x43F1.BackgroundTransparency = 1; _0x43F1.BorderSizePixel = 0
_0x43F1.Size = UDim2.fromScale(1, 1); _0x43F1.ScaleType = Enum.ScaleType.Fit; _0x43F1.Parent = _0xB0F8
_0xC664[_0x4AA4][i] = { _0xB0F8 = _0xB0F8, _0x43F1 = _0x43F1 }
end
end
local _0x97D7 = os.clock()
_0x72BE(_0xE780.RenderStepped:Connect(function(dt)
if not _0xBFFC.GhostEnabled then _0xD849.Parent = nil; return end
_0xD849.Parent = _0xB661
local _0x1824 = _0x324E()
if #_0x1824 == 0 then return end
local _0x89A6 = _0x1824[1]
local _0x08B6 = _0x89A6:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
local _0x278F = _0x89A6:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
if not _0x08B6 or not _0x278F or _0x08B6.Health <= 0 then return end
local _0x521B, _0xD425 = _0x89A6:GetBoundingBox()
local _0xAB75 = _0xD425.Y / 1.8
_0xD849.Position = _0x521B.Position
local _0x9398 = (os.clock() - _0x97D7) * 1000
local _0x1D99, _0xAAE3, _0x4B97, _0x9681 = 0.6, 27, 0.32, 15
local _0xCC0A = os.clock() * _0xBFFC.GhostSpeed
local _0x4406 = (math.sin(_0xCC0A * math.pi * 2) + 1) / 2
local _0xFBB7 = _0xBFFC.GhostColorA:Lerp(_0xBFFC.GhostColorB, _0x4406)
local _0x2464 = _0xBFFC.GhostTexture ~=""and tonumber(_0xBFFC.GhostTexture) ~= nil
for _0x4AA4 = 1, _0xCB4D do
for i = 0, _0xE4B2 - 1 do
local _0x0B75 = 0.15 * (_0x9398 - i * _0x9681) / _0xAAE3
local _0x74F2 = math.sin(_0x0B75) * _0x1D99
local _0x294E = math.cos(_0x0B75) * _0x1D99
local _0xD119
if _0x4AA4 == 1 then _0xD119 = Vector3.new(_0x74F2, _0x294E, -_0x294E)
elseif _0x4AA4 == 2 then _0xD119 = Vector3.new(-_0x74F2, _0x74F2, -_0x294E)
else _0xD119 = Vector3.new(-_0x74F2, -_0x74F2, _0x294E) end
_0xD119 = (_0xD119 + Vector3.new(-_0x4B97 / 2, -_0x4B97 / 2, 0)) * _0xAB75
local _0x6E6C = _0xC664[_0x4AA4][i]
_0x6E6C.bb.Size = UDim2.new(_0x4B97 * _0xAB75, 0, _0x4B97 * _0xAB75, 0)
_0x6E6C.bb.StudsOffsetWorldSpace = _0xD119
local _0xC315 = math.clamp(255 - i * 15, 0, 255) / 255
_0x6E6C.img.Image =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47).. tostring(_0xBFFC.GhostTexture)
_0x6E6C.img.ImageColor3 = _0xFBB7; _0x6E6C.img.BackgroundColor3 = _0xFBB7
_0x6E6C.img.ImageTransparency = 1 - _0xC315
_0x6E6C.img.BackgroundTransparency = _0x2464 and 1 or (1 - _0xC315)
end
end
end))local _0x311D = Instance.new(string.char(83,99,114,101,101,110,71,117,105))
_0x311D.Name =string.char(77,73,78,68,72,85,66,95,65,114,114,111,119,115); _0x311D.ResetOnSpawn = false
_0x311D.IgnoreGuiInset = true; _0x311D.DisplayOrder = 400
pcall(function() _0x311D.Parent = _0x812E end)
if not _0x311D.Parent then pcall(function() _0x311D.Parent = _0x94EF:WaitForChild(string.char(80,108,97,121,101,114,71,117,105)) end) end
local _0x30A0 = {[1] =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,49,48,55,52,54,54,49,55,55,57,48,55,56,53,50), [2] =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,55,51,51,55,55,56,50,50,49,51,55,48,57,51)}
local _0x09A7, _0x10F4, _0x063A = {}, {}, {}
local function _0xC4E4(_0xCC0A) return 1 - (1 - _0xCC0A) ^ 3 end
_0x72BE(_0x755B.PlayerRemoving:Connect(function(plr)
if _0x09A7[plr] then _0x09A7[plr]:Destroy() end
_0x09A7[plr] = nil; _0x10F4[plr] = nil; _0x063A[plr] = nil
end))
_0x72BE(_0xE780.RenderStepped:Connect(function(dt)
local _0x9645 = _0xB661.CurrentCamera
if not _0x9645 then return end
local _0x1277 = _0x9645.ViewportSize; local _0x4856, _0xBC43 = _0x1277.X / 2, _0x1277.Y / 2
local _0xB0FD = {}
if _0xBFFC.ArrowEnabled then
local _0x869B = _0xC863()
if _0x869B then
for _0x52EE, plr in ipairs(_0x755B:GetPlayers()) do
if plr ~= _0x94EF and _0xCD2E(plr) then
local _0x278F = plr.Character:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
if _0x278F and (_0x278F.Position - _0x869B).Magnitude <= _0xBFFC.ArrowMaxDist then _0xB0FD[plr] = true end
end
end
end
end
for plr in pairs(_0xB0FD) do
if not _0x09A7[plr] then
local _0x6FC7 = Instance.new(string.char(73,109,97,103,101,76,97,98,101,108))
_0x6FC7.AnchorPoint = Vector2.new(0.5, 0.5); _0x6FC7.BackgroundTransparency = 1
_0x6FC7.BorderSizePixel = 0; _0x6FC7.ImageTransparency = 1; _0x6FC7.Visible = false
local _0x4AA4 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116)); _0x4AA4.Name =string.char(83,104,105,109,109,101,114,71,114,97,100,105,101,110,116); _0x4AA4.Parent = _0x6FC7
_0x6FC7.Parent = _0x311D; _0x09A7[plr] = _0x6FC7; _0x10F4[plr] = 0
end
end
local _0x7473 = {}
for plr, _0x6FC7 in pairs(_0x09A7) do
local _0xB88A = _0xB0FD[plr] and 1 or 0
local _0xA2E8 = _0x10F4[plr] or 0
if _0xA2E8 ~= _0xB88A then
local _0x463E = dt * _0xBFFC.ArrowAnimSpeed
_0xA2E8 = _0xB88A > _0xA2E8 and math.min(_0xA2E8 + _0x463E, 1) or math.max(_0xA2E8 - _0x463E, 0)
_0x10F4[plr] = _0xA2E8
end
local _0xB020 = plr.Character and plr.Character:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
local _0x839B
if _0xB020 then _0x839B = _0x9645.CFrame:PointToObjectSpace(_0xB020.Position); _0x063A[plr] = _0x839B
else _0x839B = _0x063A[plr] end
local _0x75C3 = _0x30A0[_0xBFFC.ArrowMode] or _0x30A0[1]
if _0x6FC7.Image ~= _0x75C3 then _0x6FC7.Image = _0x75C3 end
if _0xA2E8 <= 0.001 and not _0xB020 then _0x6FC7.Visible = false; table.insert(_0x7473, plr)
elseif not _0x839B then _0x6FC7.Visible = false; if _0xA2E8 <= 0.001 then table.insert(_0x7473, plr) end
else
local _0xF00D = _0xB88A == 1 and _0xC4E4(_0xA2E8) or _0xA2E8; _0xF00D = math.max(_0xF00D, 0)
local _0x0B75 = math.deg(math.atan2(_0x839B.X, -_0x839B.Z))
local _0x8DD4 = _0xBFFC.ArrowRadius * _0xF00D
local _0x96A1 = math.sin(math.rad(_0x0B75)) * _0x8DD4
local _0x0419 = -math.cos(math.rad(_0x0B75)) * _0x8DD4
_0x6FC7.Size = UDim2.fromOffset(_0xBFFC.ArrowSize * _0xF00D, _0xBFFC.ArrowSize * _0xF00D)
_0x6FC7.Position = UDim2.fromOffset(_0x4856 + _0x96A1, _0xBC43 + _0x0419)
_0x6FC7.Rotation = _0x0B75; _0x6FC7.ImageTransparency = 1 - _0xA2E8; _0x6FC7.Visible = _0xA2E8 > 0.001
local _0x4AA4 = _0x6FC7:FindFirstChild(string.char(83,104,105,109,109,101,114,71,114,97,100,105,101,110,116))
if _0x4AA4 then
local _0xCC0A = tick(); local _0xFF67, _0x74F2, _0x4524 = Color3.toHSV(_0xBFFC.ArrowColor)
local _0xE251 = (math.sin(_0xCC0A * 3.2) + 1) / 2; local _0x978F = (math.cos(_0xCC0A * 2.1) + 1) / 2
local _0xF057 = (math.sin(_0xCC0A * 4.5 + 1.5) + 1) / 2
local _0x1CEB = Color3.fromHSV(_0xFF67, _0x74F2, math.clamp(_0x4524 * (0.35 + _0xE251 * 0.3), 0, 1))
local _0x02C0 = Color3.fromHSV(_0xFF67, math.clamp(_0x74F2 * (0.8 + _0x978F * 0.2), 0, 1), math.clamp(_0x4524 * (0.65 + _0x978F * 0.35), 0, 1))
local _0xA26A = Color3.fromHSV(_0xFF67, math.max(0, _0x74F2 * 0.65), math.clamp(_0x4524 * (1.1 + _0xF057 * 0.4), 0, 1))
_0x4AA4.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, _0x1CEB), ColorSequenceKeypoint.new(0.5, _0x02C0), ColorSequenceKeypoint.new(1, _0xA26A)})
_0x4AA4.Offset = Vector2.new(math.sin(_0xCC0A * 2.5) * 0.2, math.cos(_0xCC0A * 1.8) * 0.2)
_0x4AA4.Rotation = (_0xCC0A * 50) % 360
end
end
end
for _0x52EE, plr in ipairs(_0x7473) do
if _0x09A7[plr] then _0x09A7[plr]:Destroy() end
_0x09A7[plr] = nil; _0x10F4[plr] = nil; _0x063A[plr] = nil
end
end))local _0xF51B = nil
local _0x9658 = nil
local _0x8B23 = nil
local _0x68A5 = nil
local function _0x7C07(_0x249B)
_0xBFFC.Fling = _0x249B
_0x0259(_0xF51B)
_0xF51B = nil
_0x31E4(_0x9658)
_0x31E4(_0x8B23)
_0x9658 = nil
_0x8B23 = nil
_0x68A5 = nil
if not _0x249B then return end
_0x6817()
if not _0x4C78 or not _0x4C78.Parent then
_0x1566(string.char(208,160,208,178,208,176,208,189,208,186,208,176),string.char(208,159,208,181,209,128,209,129,208,190,208,189,208,176,208,182,32,208,189,208,181,32,208,179,208,190,209,130,208,190,208,178,46),string.char(87,97,114,110,105,110,103))
return
end
_0x68A5 = _0x4C78.Position
_0x9658 = Instance.new(string.char(66,111,100,121,65,110,103,117,108,97,114,86,101,108,111,99,105,116,121))
_0x9658.Name =string.char(77,73,78,68,72,85,66,95,70,108,105,110,103,65,86)_0x9658.AngularVelocity = Vector3.new(0, _0xBFFC.FlingSpeed * 100, 0)
_0x9658.MaxTorque = Vector3.new(0, math.huge, 0)
_0x9658.P = 50000
_0x9658.Parent = _0x4C78
_0x8B23 = Instance.new(string.char(66,111,100,121,80,111,115,105,116,105,111,110))
_0x8B23.Name =string.char(77,73,78,68,72,85,66,95,70,108,105,110,103,66,80)_0x8B23.Position = _0x68A5
_0x8B23.MaxForce = Vector3.new(math.huge, math.huge, math.huge)
_0x8B23.D = 500
_0x8B23.P = 50000
_0x8B23.Parent = _0x4C78
_0xF51B = _0xE780.Heartbeat:Connect(function(dt)
if _0x59F4 or not _0xBFFC.Fling then _0x7C07(false); return end
if not _0x4C78 or not _0x4C78.Parent then _0x7C07(false); return end
if _0x9658 and _0x9658.Parent then
_0x9658.AngularVelocity = Vector3.new(0, _0xBFFC.FlingSpeed * 100, 0)
end
if _0x8B23 and _0x8B23.Parent and _0x68A5 then
_0x8B23.Position = _0x68A5
end
end)
end
_0xD227(string.char(70,108,105,110,103), _0x7C07, function() return _0xBFFC.Fling end)local _0x35B4 = nil
local function _0x48DA()
local _0x89A6 = _0x94EF.Character
if not _0x89A6 then return false end
for _0x52EE, _0x63A4 in ipairs(_0x89A6:GetChildren()) do
if _0x63A4:IsA(string.char(84,111,111,108)) then
local _0x85DD = string.lower(_0x63A4.Name)
if string.find(_0x85DD,string.char(107,110,105,102,101), 1, true) then return true end
end
end
local _0x5162 = _0x94EF:FindFirstChildOfClass(string.char(66,97,99,107,112,97,99,107))
if _0x5162 then
for _0x52EE, _0x63A4 in ipairs(_0x5162:GetChildren()) do
if _0x63A4:IsA(string.char(84,111,111,108)) then
local _0x85DD = string.lower(_0x63A4.Name)
if string.find(_0x85DD,string.char(107,110,105,102,101), 1, true) then return true end
end
end
end
return false
end
local function _0x0362(_0x249B)
_0xBFFC.KillAura = _0x249B
_0x0259(_0x35B4)
_0x35B4 = nil
if not _0x249B then return end
_0x35B4 = _0xE780.Heartbeat:Connect(function()
if _0x59F4 or not _0xBFFC.KillAura then return end
if not _0x48DA() then return end
_0x6817()
if not _0x4C78 or not _0x4C78.Parent then return end
for _0x52EE, plr in ipairs(_0x755B:GetPlayers()) do
if plr ~= _0x94EF and _0xCD2E(plr) then
local _0x040B = plr.Character:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
if _0x040B then
local _0x9054 = (_0x040B.Position - _0x4C78.Position).Magnitude
if _0x9054 > 3 then
_0x0C91:PivotTo(_0x040B.CFrame * CFrame.new(0, 0, 2))
end
end
end
end
end)
end
_0xD227(string.char(75,105,108,108,65,117,114,97), _0x0362, function() return _0xBFFC.KillAura end)local _0x71CD = RaycastParams.new()
_0x71CD.FilterType = Enum.RaycastFilterType.Exclude; _0x71CD.IgnoreWater = true
local function _0xCD55(_0x9645, _0x8749, _0xC533)
local _0x3E8C = { _0x9645 }
if _0x94EF.Character then table.insert(_0x3E8C, _0x94EF.Character) end
_0x71CD.FilterDescendantsInstances = _0x3E8C
local _0x869B = _0x9645.CFrame.Position
local _0xA84D = _0xB661:Raycast(_0x869B, _0x8749.Position - _0x869B, _0x71CD)
return _0xA84D == nil or _0xA84D.Instance:IsDescendantOf(_0xC533)
end
local function _0xA408(_0x9645)
local _0xCE7B = _0x9645.ViewportSize / 2
local _0x320A, _0x3004 = nil, _0xBFFC.AimFOV
for _0x52EE, _0x579B in ipairs(_0x755B:GetPlayers()) do
if _0xCD2E(_0x579B) and (not _0xBFFC.AimTeamCheck or not _0xD62B(_0x579B)) then
local _0xC533 = _0x579B.Character
local _0x8749 = _0xC533 and _0xC533:FindFirstChild(string.char(72,101,97,100))
if _0x8749 then
local _0x4CC3, _0x9FDA = _0x9645:WorldToViewportPoint(_0x8749.Position)
if _0x9FDA then
local _0x9681 = (Vector2.new(_0x4CC3.X, _0x4CC3.Y) - _0xCE7B).Magnitude
if _0x9681 < _0x3004 and (not _0xBFFC.AimWallCheck or _0xCD55(_0x9645, _0x8749, _0xC533)) then
_0x3004 = _0x9681; _0x320A = _0x8749
end
end
end
end
end
return _0x320A
end
local function _0x536A()
local _0x9645 = _0xB661.CurrentCamera
if not _0x9645 then return end
if _0xBFFC.Aimbot and _0xBFFC.AimShowFOV then
if not _0xBF5D and Drawing then
pcall(function()
_0xBF5D = Drawing.new(string.char(67,105,114,99,108,101)); _0xBF5D.NumSides = 64; _0xBF5D.Thickness = 1
_0xBF5D.Filled = false; _0xBF5D.Color = Color3.new(1,1,1)
end)
end
if _0xBF5D then _0xBF5D.Position = _0x9645.ViewportSize / 2; _0xBF5D.Radius = _0xBFFC.AimFOV; _0xBF5D.Visible = true end
elseif _0xBF5D then _0xBF5D.Visible = false end
if _0xBFFC.Aimbot and (_0xBFFC.AimMode ==string.char(65,108,119,97,121,115,32,79,110)or _0x115F) then
local _0x62DE = _0xA408(_0x9645)
if _0x62DE and _0x62DE.Parent then
local _0xF8E4 = CFrame.new(_0x9645.CFrame.Position, _0x62DE.Position)
_0x9645.CFrame = _0x9645.CFrame:Lerp(_0xF8E4, math.clamp(_0xBFFC.AimSmooth, 0.01, 1))
end
end
if _0xBFFC.FOVSet then _0x9645.FieldOfView = _0xBFFC.CamFOV end
end
_0x72BE(_0x9A25.InputBegan:Connect(function(input, processed)
if input.UserInputType == Enum.UserInputType.MouseButton2 and not processed then _0x115F = true
elseif input.KeyCode == Enum.KeyCode.ButtonL2 then _0x115F = true end
end))
_0x72BE(_0x9A25.InputEnded:Connect(function(input)
if input.UserInputType == Enum.UserInputType.MouseButton2 or input.KeyCode == Enum.KeyCode.ButtonL2 then _0x115F = false end
end))
local function _0x5888()
_0x0259(_0xF24D); _0xF24D = nil
_0x31E4(_0xE281); _0x31E4(_0x9E07); _0x31E4(_0x93D0)
_0xE281, _0x9E07, _0x93D0 = nil, nil, nil
if _0xBD12 and _0xBD12.Parent then pcall(function() _0xBD12.PlatformStand = false end) end
_0xBFFC.Fly = false
end
local function _0xE8E8()
_0x6817()
local _0x9645 = _0xB661.CurrentCamera
if not _0x4C78 or not _0xBD12 or not _0x9645 then return false end
_0x5888(); _0xBFFC.Fly = true
_0x93D0 = Instance.new(string.char(65,116,116,97,99,104,109,101,110,116)); _0x93D0.Parent = _0x4C78
_0xE281 = Instance.new(string.char(76,105,110,101,97,114,86,101,108,111,99,105,116,121)); _0xE281.Attachment0 = _0x93D0
_0xE281.RelativeTo = Enum.ActuatorRelativeTo.World; _0xE281.MaxForce = math.huge
_0xE281.VectorVelocity = Vector3.zero; _0xE281.Parent = _0x4C78
_0x9E07 = Instance.new(string.char(65,108,105,103,110,79,114,105,101,110,116,97,116,105,111,110)); _0x9E07.Mode = Enum.OrientationAlignmentMode.OneAttachment
_0x9E07.Attachment0 = _0x93D0; _0x9E07.MaxTorque = math.huge; _0x9E07.Responsiveness = 100
_0x9E07.CFrame = _0x9645.CFrame; _0x9E07.Parent = _0x4C78
_0xBD12.PlatformStand = true
_0xF24D = _0xE780.Heartbeat:Connect(function()
local _0x9AE2 = _0xB661.CurrentCamera
if _0x59F4 or not _0xBFFC.Fly or not _0x9AE2 or not _0x4C78 or not _0x4C78.Parent or not _0xE281 or not _0xE281.Parent then _0x5888() return end
local _0x9B2F = Vector3.zero
if not _0x9A25:GetFocusedTextBox() then
if _0x9A25:IsKeyDown(Enum.KeyCode.W) then _0x9B2F = _0x9B2F + _0x9AE2.CFrame.LookVector end
if _0x9A25:IsKeyDown(Enum.KeyCode.S) then _0x9B2F = _0x9B2F - _0x9AE2.CFrame.LookVector end
if _0x9A25:IsKeyDown(Enum.KeyCode.A) then _0x9B2F = _0x9B2F - _0x9AE2.CFrame.RightVector end
if _0x9A25:IsKeyDown(Enum.KeyCode.D) then _0x9B2F = _0x9B2F + _0x9AE2.CFrame.RightVector end
if _0x9A25:IsKeyDown(Enum.KeyCode.Space) then _0x9B2F = _0x9B2F + Vector3.yAxis end
if _0x9A25:IsKeyDown(Enum.KeyCode.LeftControl) then _0x9B2F = _0x9B2F - Vector3.yAxis end
end
if _0x9B2F.Magnitude > 0 then _0x9B2F = _0x9B2F.Unit end
_0xE281.VectorVelocity = _0x9B2F * _0xBFFC.FlySpeed
if _0x9E07 then _0x9E07.CFrame = _0x9AE2.CFrame end
end)
return true
end
local function _0xB16C(_0x249B)
_0x1206 = _0x249B and true or false
if not _0x249B then _0x5888() return end
if not _0xE8E8() then _0x1566(string.char(77,73,78,68,72,85,66),string.char(208,159,208,181,209,128,209,129,208,190,208,189,208,176,208,182,32,208,189,208,181,32,208,179,208,190,209,130,208,190,208,178,46),string.char(87,97,114,110,105,110,103)) end
end
_0xD227(string.char(70,108,121), _0xB16C, function() return _0x1206 end)
local function _0x3A36()
for _0x8749, oldValue in pairs(_0xC9E1) do
if _0x8749 and _0x8749.Parent then pcall(function() _0x8749.CanCollide = oldValue end) end
end
table.clear(_0xC9E1)
end
local function _0x6954(_0x249B)
_0xBFFC.Noclip = _0x249B; _0x0259(_0xC7D9); _0xC7D9 = nil
if not _0x249B then _0x3A36() return end
_0xC7D9 = _0xE780.Stepped:Connect(function()
if _0x59F4 then return end
local _0xC533 = _0x94EF.Character
if not _0xC533 then return end
for _0x52EE, _0x8749 in ipairs(_0xC533:GetChildren()) do
if _0x8749:IsA(string.char(66,97,115,101,80,97,114,116)) then
if _0xC9E1[_0x8749] == nil then _0xC9E1[_0x8749] = _0x8749.CanCollide end
_0x8749.CanCollide = false
end
end
end)
end
_0xD227(string.char(78,111,99,108,105,112), _0x6954, function() return _0xBFFC.Noclip end)
local function _0x96AC(_0x249B)
_0xBFFC.InfJump = _0x249B; _0x0259(_0x31E9); _0x31E9 = nil
if _0x249B then
_0x31E9 = _0x9A25.JumpRequest:Connect(function()
if _0xBFFC.InfJump and _0xBD12 and _0xBD12.Parent and _0xBD12.Health > 0 then _0xBD12:ChangeState(Enum.HumanoidStateType.Jumping) end
end)
end
end
_0xD227(string.char(73,110,102,74,117,109,112), _0x96AC, function() return _0xBFFC.InfJump end)
local function _0x4ED8(_0x249B)
local _0xCB9A = _0xBFFC.SpeedHack; _0xBFFC.SpeedHack = _0x249B
_0x0259(_0x5732); _0x5732 = nil
if _0x249B then
_0x5732 = _0xE780.Heartbeat:Connect(function()
if _0xBD12 and _0xBD12.Parent and _0xBD12.Health > 0 then _0xBD12.WalkSpeed = _0xBFFC.SpeedValue end
end)
elseif _0xCB9A then
if _0xBD12 and _0xBD12.Parent then _0xBD12.WalkSpeed = (_0xBFFC.WalkSpeedSet and _0xBFFC.WalkSpeed) or 16 end
end
end
_0xD227(string.char(83,112,101,101,100,72,97,99,107), _0x4ED8, function() return _0xBFFC.SpeedHack end)
local function _0x8D2C(_0x3E91)
if not _0xBD12 then return end
pcall(function()
if _0xBD12.UseJumpPower then _0xBD12.JumpPower = _0x3E91
else _0xBD12.JumpHeight = (_0x3E91 * _0x3E91) / (2 * _0xB661.Gravity) end
end)
end
local function _0xDF98()
if not _0xBD12 then return end
if _0xBFFC.WalkSpeedSet and not _0xBFFC.SpeedHack then _0xBD12.WalkSpeed = _0xBFFC.WalkSpeed end
if _0xBFFC.JumpSet then _0x8D2C(_0xBFFC.JumpPower) end
end
local function _0x8307(_0x249B)
_0xBFFC.SpinBot = _0x249B; _0x0259(_0x0C0D); _0x0C0D = nil
if _0x249B then
_0x0C0D = _0xE780.Heartbeat:Connect(function(dt)
if _0x9E07 then return end
if _0x4C78 and _0x4C78.Parent then _0x4C78.CFrame = _0x4C78.CFrame * CFrame.Angles(0, math.rad(_0xBFFC.SpinSpeed) * dt * 60, 0) end
end)
end
end
_0xD227(string.char(83,112,105,110,66,111,116), _0x8307, function() return _0xBFFC.SpinBot end)local function _0xF486()
if _0xBFFC.Fullbright then
_0x1887.Ambient = Color3.new(1,1,1); _0x1887.OutdoorAmbient = Color3.new(1,1,1)
_0x1887.Brightness = 2; _0x1887.ClockTime = 14; _0x1887.GlobalShadows = false
end
if _0xBFFC.NoFog then _0x1887.FogEnd = 1000000 end
if _0xBFFC.FogColorEnabled then
_0x1887.FogColor = _0xBFFC.FogColor
elseif _0xC200 then
_0x1887.FogColor = _0xC200
end
for _0x52EE, child in ipairs(_0x1887:GetChildren()) do
if child:IsA(string.char(65,116,109,111,115,112,104,101,114,101)) then
if _0x95FB[child] == nil then _0x95FB[child] = { Density = child.Density, Haze = child.Haze } end
if _0xBFFC.NoFog then child.Density = 0; child.Haze = 0 end
end
end
end
local function _0xB257()
local _0x8CD0 = _0xBFFC.Fullbright or _0xBFFC.NoFog or _0xBFFC.FogColorEnabled
if _0x8CD0 and not _0x85DA then
_0x85DA = _0xE780.Heartbeat:Connect(function() if not _0x59F4 then _0xB39D(string.char(118,105,115,117,97,108,115), _0xF486) end end)
elseif not _0x8CD0 and _0x85DA then _0x0259(_0x85DA); _0x85DA = nil end
end
local function _0x1E5B(_0x249B)
_0xBFFC.Fullbright = _0x249B
if _0x249B then
if not _0x221A then _0x221A = { Ambient = _0x1887.Ambient, OutdoorAmbient = _0x1887.OutdoorAmbient, Brightness = _0x1887.Brightness, ClockTime = _0x1887.ClockTime, GlobalShadows = _0x1887.GlobalShadows } end
elseif _0x221A then
for property, _0x3E91 in pairs(_0x221A) do pcall(function() _0x1887[property] = _0x3E91 end) end
_0x221A = nil
end
_0xB257()
end
_0xD227(string.char(70,117,108,108,98,114,105,103,104,116), _0x1E5B, function() return _0xBFFC.Fullbright end)
local function _0xD169(_0x249B)
_0xBFFC.NoFog = _0x249B
if _0x249B then
if _0xD845 == nil then _0xD845 = _0x1887.FogEnd end
else
if _0xD845 ~= nil then _0x1887.FogEnd = _0xD845; _0xD845 = nil end
for atmosphere, values in pairs(_0x95FB) do
if atmosphere.Parent then pcall(function() atmosphere.Density = values.Density; atmosphere.Haze = values.Haze end) end
end
table.clear(_0x95FB)
end
_0xB257()
end
_0xD227(string.char(78,111,70,111,103), _0xD169, function() return _0xBFFC.NoFog end)
local function _0x7F62(_0x249B)
_0xBFFC.FogColorEnabled = _0x249B
if _0x249B then
if _0xC200 == nil then _0xC200 = _0x1887.FogColor end
else
if _0xC200 ~= nil then _0x1887.FogColor = _0xC200; _0xC200 = nil end
end
_0xB257()
end
_0xD227(string.char(70,111,103,67,111,108,111,114), _0x7F62, function() return _0xBFFC.FogColorEnabled end)
local function _0xFE9B(_0x249B)
_0xBFFC.AntiAFK = _0x249B; _0x0259(_0x5129); _0x5129 = nil
if _0x249B then
_0x5129 = _0x94EF.Idled:Connect(function() pcall(function() _0xE1CB:CaptureController(); _0xE1CB:ClickButton2(Vector2.new()) end) end)
end
end
_0xD227(string.char(65,110,116,105,65,70,75), _0xFE9B, function() return _0xBFFC.AntiAFK end)local function _0xAFF7()
local _0xEFCE = {}
for _0x52EE, _0x579B in ipairs(_0x755B:GetPlayers()) do
if _0x579B ~= _0x94EF then table.insert(_0xEFCE, _0x579B.Name) end
end
table.sort(_0xEFCE, function(_0x4406, _0x475E) return string.lower(_0x4406) < string.lower(_0x475E) end)
return _0xEFCE
end
local function _0xCF20(_0x579B)
_0x6817()
if not _0x0C91 or not _0x4C78 or not _0x4C78.Parent then _0x1566(string.char(208,162,208,181,208,187,208,181,208,191,208,190,209,128,209,130),string.char(208,159,208,181,209,128,209,129,208,190,208,189,208,176,208,182,32,208,189,208,181,32,208,179,208,190,209,130,208,190,208,178,46),string.char(87,97,114,110,105,110,103)); return end
local _0x7BAD = _0x579B.Character
local _0x040B = _0x7BAD and _0x7BAD:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
if not _0x040B then _0x1566(string.char(208,162,208,181,208,187,208,181,208,191,208,190,209,128,209,130),string.char(208,163,32,208,184,208,179,209,128,208,190,208,186,208,176,32,208,189,208,181,209,130,32,208,191,208,181,209,128,209,129,208,190,208,189,208,176,208,182,208,176,46),string.char(87,97,114,110,105,110,103)); return end
_0x0C91:PivotTo(_0x040B.CFrame * CFrame.new(0, 2, 5))
pcall(function() _0x4C78.AssemblyLinearVelocity = Vector3.zero; _0x4C78.AssemblyAngularVelocity = Vector3.zero end)
_0x1566(string.char(208,162,208,181,208,187,208,181,208,191,208,190,209,128,209,130),string.char(208,162,208,159,32,208,186,32).. _0x579B.Name,string.char(83,117,99,99,101,115,115))
end
local function _0xFEFA(name)
local _0x579B = name and _0x755B:FindFirstChild(name)
if not _0x579B or not _0x579B:IsA(string.char(80,108,97,121,101,114)) then _0x1566(string.char(208,162,208,181,208,187,208,181,208,191,208,190,209,128,209,130),string.char(208,146,209,139,208,177,208,181,209,128,208,184,32,208,184,208,179,209,128,208,190,208,186,208,176,46),string.char(87,97,114,110,105,110,103)); return end
_0xCF20(_0x579B)
end
local function _0x2597()
local _0x531E = _0xAFF7()
if #_0x531E == 0 then _0x1566(string.char(208,162,208,181,208,187,208,181,208,191,208,190,209,128,209,130),string.char(208,157,208,181,209,130,32,208,184,208,179,209,128,208,190,208,186,208,190,208,178,46),string.char(87,97,114,110,105,110,103)); return end
local _0xB2DB = table.find(_0x531E, _0xC3E8) or 0
_0xB2DB = _0xB2DB % #_0x531E + 1; _0xC3E8 = _0x531E[_0xB2DB]
if _0x0FE6 then pcall(function() _0x0FE6:Set(_0xC3E8) end) end
_0xFEFA(_0xC3E8)
end
local function _0x070D()
local _0x531E = _0xAFF7()
if #_0x531E == 0 then _0x531E = {string.char(40,208,189,208,181,209,130,32,208,184,208,179,209,128,208,190,208,186,208,190,208,178,41)} end
if not table.find(_0x531E, _0xC3E8) then _0xC3E8 = _0x531E[1] end
if _0x0FE6 then
for _0x52EE, _0xC89F in ipairs({string.char(82,101,102,114,101,115,104),string.char(83,101,116,86,97,108,117,101,115),string.char(85,112,100,97,116,101,86,97,108,117,101,115),string.char(83,101,116,79,112,116,105,111,110,115)}) do
local _0x972A = pcall(function() _0x0FE6[_0xC89F](_0x0FE6, _0x531E, _0xC3E8) end)
if _0x972A then return true end
end
end
return false
endlocal function _0x5975(_0x579B)
local _0xC533 = _0x579B.Character; local _0xD8A8 = _0x579B:FindFirstChildOfClass(string.char(66,97,99,107,112,97,99,107))
local function _0x7332(container)
if not container then return nil end
for _0x52EE, _0x63A4 in ipairs(container:GetChildren()) do
if _0x63A4:IsA(string.char(84,111,111,108)) then
local _0x85DD = string.lower(_0x63A4.Name)
if string.find(_0x85DD,string.char(107,110,105,102,101), 1, true) then returnstring.char(77,117,114,100,101,114,101,114)end
if string.find(_0x85DD,string.char(103,117,110), 1, true) or string.find(_0x85DD,string.char(114,101,118,111,108,118,101,114), 1, true) then returnstring.char(83,104,101,114,105,102,102)end
end
end
return nil
end
return _0x7332(_0xC533) or _0x7332(_0xD8A8) orstring.char(85,110,107,110,111,119,110)end
local function _0x76D2(_0x579B)
local _0xC533 = _0x579B.Character
if _0xC533 then for _0x52EE, _0x63A4 in ipairs(_0xC533:GetChildren()) do if _0x63A4:IsA(string.char(84,111,111,108)) then return _0x63A4.Name end end end
local _0xD8A8 = _0x579B:FindFirstChildOfClass(string.char(66,97,99,107,112,97,99,107))
if _0xD8A8 then for _0x52EE, _0x63A4 in ipairs(_0xD8A8:GetChildren()) do if _0x63A4:IsA(string.char(84,111,111,108)) then return _0x63A4.Name end end end
returnstring.char(78,111,110,101)end
local function _0x834F(_0x579B)
local _0x1D75 = _0x20C7.Data[_0x579B]; if not _0x1D75 then return end
_0x4916(_0x1D75.Box); _0x4916(_0x1D75.Text); _0x20C7.Data[_0x579B] = nil
end
local function _0xE39F() for _0x579B in pairs(_0x20C7.Data) do _0x834F(_0x579B) end end
local function _0x0D1E(_0xFF19)
if not Drawing then return nil end
local _0x8790, _0xC2C9 = pcall(function() return Drawing.new(_0xFF19) end)
if not _0x8790 then return nil end; return _0xC2C9
end
local function _0x4A82(_0x579B)
local _0x1D75 = _0x20C7.Data[_0x579B]; if _0x1D75 then return _0x1D75 end
_0x1D75 = { Box = _0x0D1E(string.char(83,113,117,97,114,101)), Text = _0x0D1E(string.char(84,101,120,116)) }
if _0x1D75.Box then _0x1D75.Box.Filled = false; _0x1D75.Box.Thickness = _0x20C7.Thickness; _0x1D75.Box.Visible = false end
if _0x1D75.Text then _0x1D75.Text.Center = true; _0x1D75.Text.Outline = true; _0x1D75.Text.Size = 13; _0x1D75.Text.Visible = false end
_0x20C7.Data[_0x579B] = _0x1D75; return _0x1D75
end
local function _0x27FF(_0x1D75)
if _0x1D75.Box then _0x1D75.Box.Visible = false end
if _0x1D75.Text then _0x1D75.Text.Visible = false end
end
local function _0x97DB()
local _0x9645 = _0x86E2()
if not _0x20C7.Enabled or not _0x9645 then for _0x52EE, _0x1D75 in pairs(_0x20C7.Data) do _0x27FF(_0x1D75) end; return end
for _0x52EE, _0x579B in ipairs(_0x755B:GetPlayers()) do
if _0x579B ~= _0x94EF then
local _0xC533 = _0x579B.Character
local _0x5DD8 = _0xC533 and _0xC533:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
local _0x278F = _0xC533 and _0xC533:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
local _0x639F = _0xC533 and _0xC533:FindFirstChild(string.char(72,101,97,100))
local _0x1D75 = _0x4A82(_0x579B)
if _0x5DD8 and _0x5DD8.Health > 0 and _0x278F and _0x639F then
local _0x9681 = (_0x9645.CFrame.Position - _0x278F.Position).Magnitude
local _0x3133, _0xDADD = _0x9645:WorldToViewportPoint(_0x639F.Position + Vector3.new(0, 0.6, 0))
local _0xEE7F, _0x4785 = _0x9645:WorldToViewportPoint(_0x278F.Position - Vector3.new(0, 2.8, 0))
if _0xDADD and _0x4785 and _0x9681 <= _0x20C7.MaxDistance then
local _0x702D = math.max(2, math.abs(_0xEE7F.Y - _0x3133.Y))
local _0x0509 = _0x702D * 0.55; local _0xEB9A = _0x3133.X - _0x0509 / 2; local _0x0D36 = math.min(_0x3133.Y, _0xEE7F.Y)
local _0x8841 =string.char(85,110,107,110,111,119,110); local _0xB487 = Color3.fromRGB(190, 190, 190)
if _0x20C7.RoleESP then
_0x8841 = _0x5975(_0x579B)
if _0x8841 ==string.char(77,117,114,100,101,114,101,114)then _0xB487 = Color3.fromRGB(255, 65, 75)
elseif _0x8841 ==string.char(83,104,101,114,105,102,102)then _0xB487 = Color3.fromRGB(70, 155, 255) end
end
if _0x1D75.Box then _0x1D75.Box.Visible = _0x20C7.Box; _0x1D75.Box.Position = Vector2.new(_0xEB9A, _0x0D36); _0x1D75.Box.Size = Vector2.new(_0x0509, _0x702D); _0x1D75.Box.Color = _0xB487; _0x1D75.Box.Thickness = _0x20C7.Thickness end
if _0x1D75.Text then
local _0x81DE = {}
if _0x20C7.Name then table.insert(_0x81DE, _0x579B.DisplayName or _0x579B.Name) end
if _0x20C7.RoleESP then table.insert(_0x81DE, _0x8841) end
if _0x20C7.Distance then table.insert(_0x81DE, tostring(math.floor(_0x9681 + 0.5)) ..string.char(32,115,116,117,100,115)) end
if _0x20C7.HeldItem then table.insert(_0x81DE,string.char(73,116,101,109,58,32).. _0x76D2(_0x579B)) end
_0x1D75.Text.Text = table.concat(_0x81DE,string.char(32,124,32)); _0x1D75.Text.Position = Vector2.new(_0x3133.X, _0x0D36 - 17); _0x1D75.Text.Color = _0xB487; _0x1D75.Text.Visible = #_0x81DE > 0
end
else _0x27FF(_0x1D75) end
else _0x27FF(_0x1D75) end
end
end
for _0x579B in pairs(_0x20C7.Data) do if not _0x579B.Parent then _0x834F(_0x579B) end end
end
local _0xC369 = 0
local function _0x39E7(_0x8841)
local _0xEFCE = {}
for _0x52EE, _0x579B in ipairs(_0x755B:GetPlayers()) do
if _0xCD2E(_0x579B) and _0x5975(_0x579B) == _0x8841 then table.insert(_0xEFCE, _0x579B) end
end
table.sort(_0xEFCE, function(_0x4406, _0x475E) return string.lower(_0x4406.Name) < string.lower(_0x475E.Name) end); return _0xEFCE
end
local function _0xD92A(_0x8841, ruName, cycle)
local _0xEFCE = _0x39E7(_0x8841)
if #_0xEFCE == 0 then _0x1566(string.char(208,162,208,181,208,187,208,181,208,191,208,190,209,128,209,130), ruName ..string.char(58,32,208,189,208,184,208,186,208,190,208,179,208,190,32,208,189,208,181,32,208,189,208,176,208,185,208,180,208,181,208,189,208,190,46),string.char(87,97,114,110,105,110,103)); return end
local _0x62DE
if cycle then _0xC369 = _0xC369 % #_0xEFCE + 1; _0x62DE = _0xEFCE[_0xC369]
else
local _0x869B = _0xC863(); local _0x702B = math.huge
for _0x52EE, _0x579B in ipairs(_0xEFCE) do
local _0x278F = _0x579B.Character and _0x579B.Character:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116))
if _0x278F then local _0x9054 = _0x869B and (_0x278F.Position - _0x869B).Magnitude or 0; if _0x9054 < _0x702B then _0x702B = _0x9054; _0x62DE = _0x579B end end
end
end
if _0x62DE then _0xCF20(_0x62DE) end
endlocal function _0x10F0(_0x579B)
local _0x86F9 = _0x0D9F[_0x579B]; if not _0x86F9 then return end
_0x31E4(_0x86F9.billboard); _0x4916(_0x86F9.box)
if _0x86F9.skeleton then for _0x52EE, _0x9B9E in pairs(_0x86F9.skeleton) do _0x4916(_0x9B9E) end end
_0x0D9F[_0x579B] = nil
end
local function _0x3BC8() for _0x579B in pairs(_0x0D9F) do _0x10F0(_0x579B) end end
local function _0xD376() local _0x9B9E = Drawing.new(string.char(76,105,110,101)); _0x9B9E.Visible = false; _0x9B9E.Thickness = _0xBFFC.ESPThickness; return _0x9B9E end
local function _0x6FF9(_0x579B)
if _0x59F4 or not _0xBFFC.ESP or _0x579B == _0x94EF or _0x0D9F[_0x579B] then return end
local _0xC533 = _0x579B.Character; local _0x639F = _0xC533 and _0xC533:FindFirstChild(string.char(72,101,97,100))
if not _0x639F then return end
local _0x8D31 = Instance.new(string.char(66,105,108,108,98,111,97,114,100,71,117,105)); _0x8D31.Name =string.char(77,73,78,68,72,85,66,95,69,83,80)_0x8D31.Adornee = _0x639F; _0x8D31.AlwaysOnTop = true
_0x8D31.Size = UDim2.fromOffset(220, 42); _0x8D31.StudsOffset = Vector3.new(0, 2.8, 0); _0x8D31.Parent = _0x639F
local _0x052C = Instance.new(string.char(84,101,120,116,76,97,98,101,108)); _0x052C.Name =string.char(78,97,109,101)_0x052C.BackgroundTransparency = 1; _0x052C.Size = UDim2.new(1, 0, 0, 20)
_0x052C.Font = Enum.Font.GothamBold; _0x052C.TextSize = _0xBFFC.ESPNameSize
_0x052C.TextStrokeTransparency = 0.35; _0x052C.Text = _0x579B.Name; _0x052C.Parent = _0x8D31local _0x76CF = Instance.new(string.char(70,114,97,109,101)); _0x76CF.Name =string.char(72,101,97,108,116,104,66,97,99,107)_0x76CF.BorderSizePixel = 0; _0x76CF.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
_0x76CF.Position = UDim2.new(0.2, 0, 0, 24); _0x76CF.Size = UDim2.new(0.6, 0, 0, 4); _0x76CF.Parent = _0x8D31
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x76CF).CornerRadius = UDim.new(0, 2)
local _0x3B39 = Instance.new(string.char(70,114,97,109,101)); _0x3B39.Name =string.char(72,101,97,108,116,104,70,105,108,108)_0x3B39.BorderSizePixel = 0; _0x3B39.BackgroundColor3 = _0xBFFC.ESPHealthColor
_0x3B39.Size = UDim2.fromScale(1, 1); _0x3B39.Parent = _0x76CF
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x3B39).CornerRadius = UDim.new(0, 2)
local _0x9B96, _0x5B48
if Drawing then
local _0x8790 = pcall(function()
_0x9B96 = Drawing.new(string.char(83,113,117,97,114,101)); _0x9B96.Filled = false; _0x9B96.Visible = false; _0x9B96.Thickness = _0xBFFC.ESPThickness
_0x5B48 = { Head=_0xD376(), Spine=_0xD376(), LeftArm1=_0xD376(), LeftArm2=_0xD376(), RightArm1=_0xD376(), RightArm2=_0xD376(), LeftLeg1=_0xD376(), LeftLeg2=_0xD376(), RightLeg1=_0xD376(), RightLeg2=_0xD376() }
end)
if not _0x8790 then _0x4916(_0x9B96); _0x9B96 = nil; if _0x5B48 then for _0x52EE,l in pairs(_0x5B48) do _0x4916(l) end end; _0x5B48 = nil end
end
_0x0D9F[_0x579B] = { _0x8D31=_0x8D31, name=_0x052C, _0x76CF=_0x76CF, _0x3B39=_0x3B39, _0x9B96=_0x9B96, _0x5B48=_0x5B48 }
end
local function _0x2818()
_0x3BC8(); if not _0xBFFC.ESP then return end
for _0x52EE, _0x579B in ipairs(_0x755B:GetPlayers()) do if _0x579B ~= _0x94EF then _0x6FF9(_0x579B) end end
end
local function _0xB278(_0xC533, name) return _0xC533 and _0xC533:FindFirstChild(name) end
local function _0x1CCF(_0x86F9)
_0x86F9.name.Visible = false; _0x86F9.healthBack.Visible = false
if _0x86F9.box then _0x86F9.box.Visible = false end
if _0x86F9.skeleton then for _0x52EE, _0x9B9E in pairs(_0x86F9.skeleton) do _0x9B9E.Visible = false end end
end
local function _0xB27E(_0x9645, _0xC533, _0x81DE, _0xB487)
if not _0x81DE then return end
local _0x76AA = {{string.char(72,101,97,100),string.char(85,112,112,101,114,84,111,114,115,111),string.char(72,101,97,100)},{string.char(85,112,112,101,114,84,111,114,115,111),string.char(76,111,119,101,114,84,111,114,115,111),string.char(83,112,105,110,101)},{string.char(85,112,112,101,114,84,111,114,115,111),string.char(76,101,102,116,85,112,112,101,114,65,114,109),string.char(76,101,102,116,65,114,109,49)},{string.char(76,101,102,116,85,112,112,101,114,65,114,109),string.char(76,101,102,116,72,97,110,100),string.char(76,101,102,116,65,114,109,50)},{string.char(85,112,112,101,114,84,111,114,115,111),string.char(82,105,103,104,116,85,112,112,101,114,65,114,109),string.char(82,105,103,104,116,65,114,109,49)},{string.char(82,105,103,104,116,85,112,112,101,114,65,114,109),string.char(82,105,103,104,116,72,97,110,100),string.char(82,105,103,104,116,65,114,109,50)},{string.char(76,111,119,101,114,84,111,114,115,111),string.char(76,101,102,116,85,112,112,101,114,76,101,103),string.char(76,101,102,116,76,101,103,49)},{string.char(76,101,102,116,85,112,112,101,114,76,101,103),string.char(76,101,102,116,70,111,111,116),string.char(76,101,102,116,76,101,103,50)},{string.char(76,111,119,101,114,84,111,114,115,111),string.char(82,105,103,104,116,85,112,112,101,114,76,101,103),string.char(82,105,103,104,116,76,101,103,49)},{string.char(82,105,103,104,116,85,112,112,101,114,76,101,103),string.char(82,105,103,104,116,70,111,111,116),string.char(82,105,103,104,116,76,101,103,50)}}
if not _0xB278(_0xC533,string.char(85,112,112,101,114,84,111,114,115,111)) then _0x76AA = {{string.char(72,101,97,100),string.char(84,111,114,115,111),string.char(72,101,97,100)},{string.char(84,111,114,115,111),string.char(76,101,102,116,32,65,114,109),string.char(76,101,102,116,65,114,109,49)},{string.char(84,111,114,115,111),string.char(82,105,103,104,116,32,65,114,109),string.char(82,105,103,104,116,65,114,109,49)},{string.char(84,111,114,115,111),string.char(76,101,102,116,32,76,101,103),string.char(76,101,102,116,76,101,103,49)},{string.char(84,111,114,115,111),string.char(82,105,103,104,116,32,76,101,103),string.char(82,105,103,104,116,76,101,103,49)}} end
local _0x717B = {}
for _0x52EE, entry in ipairs(_0x76AA) do
local _0x4406,_0x475E,_0x9F20 = entry[1],entry[2],entry[3]; local _0x9B9E = _0x81DE[_0x9F20]
if _0x9B9E then
_0x717B[_0x9F20] = true; local _0x6680,_0x8280 = _0xB278(_0xC533, _0x4406),_0xB278(_0xC533, _0x475E)
if _0x6680 and _0x8280 then
local _0x6CA3,_0x048A = _0x9645:WorldToViewportPoint(_0x6680.Position); local _0x65CF,_0x1EFA = _0x9645:WorldToViewportPoint(_0x8280.Position)
if _0x048A and _0x1EFA then _0x9B9E.From=Vector2.new(_0x6CA3.X,_0x6CA3.Y); _0x9B9E.To=Vector2.new(_0x65CF.X,_0x65CF.Y); _0x9B9E.Color=_0xB487; _0x9B9E.Thickness=_0xBFFC.ESPThickness; _0x9B9E.Visible=true else _0x9B9E.Visible=false end
else _0x9B9E.Visible=false end
end
end
for _0x9F20,_0x9B9E in pairs(_0x81DE) do if not _0x717B[_0x9F20] then _0x9B9E.Visible=false end end
end
local function _0x4DF3()
if not _0xBFFC.ESP then return end
local _0x9645 = _0x86E2(); local _0x869B = _0xC863()
if not _0x9645 or not _0x869B then for _0x52EE,_0x86F9 in pairs(_0x0D9F) do _0x1CCF(_0x86F9) end return end
for _0x579B,_0x86F9 in pairs(_0x0D9F) do
local _0xC533 = _0x579B.Character; local _0x5DD8 = _0xC533 and _0xC533:FindFirstChildOfClass(string.char(72,117,109,97,110,111,105,100))
local _0x278F = _0xC533 and _0xC533:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116)); local _0x639F = _0xC533 and _0xC533:FindFirstChild(string.char(72,101,97,100))
if not _0x579B.Parent or not _0x5DD8 or _0x5DD8.Health<=0 or not _0x278F or not _0x639F then _0x1CCF(_0x86F9); continue end
local _0x9681 = (_0x278F.Position-_0x869B).Magnitude
local _0x1866 = _0x9681<=_0xBFFC.ESPMaxDist and (not _0xBFFC.ESPTeamCheck or not _0xD62B(_0x579B))
local _0x52EE,_0x5E19 = _0x9645:WorldToViewportPoint(_0x278F.Position)
if not _0x1866 or not _0x5E19 then _0x1CCF(_0x86F9); continue end
local _0xE737 = {}
if _0xBFFC.ESPName then table.insert(_0xE737, _0x579B.Name) end
if _0xBFFC.ESPDistance then table.insert(_0xE737,string.char(91)..math.floor(_0x9681)..string.char(32,115,116,117,100,115,93)) end
_0x86F9.name.Visible = #_0xE737>0; _0x86F9.name.Text = table.concat(_0xE737,string.char(32)); _0x86F9.name.TextSize=_0xBFFC.ESPNameSize
_0x86F9.name.TextColor3 = _0xBFFC.ESPNameColor
_0x86F9.healthBack.Visible = _0xBFFC.ESPHealth
local _0xDC9F = math.clamp(_0x5DD8.Health/math.max(_0x5DD8.MaxHealth,1),0,1)
_0x86F9.healthFill.Size = UDim2.fromScale(_0xDC9F,1); _0x86F9.healthFill.BackgroundColor3 = _0xBFFC.ESPHealthColor
if _0x86F9.box then
local _0x3133 = _0x9645:WorldToViewportPoint(_0x639F.Position+Vector3.new(0,1.0,0));
local _0xEE7F = _0x9645:WorldToViewportPoint(_0x278F.Position-Vector3.new(0,3.5,0))
if _0x3133.Z>0 and _0xEE7F.Z>0 then
local _0x702D = math.abs(_0xEE7F.Y-_0x3133.Y); local _0x0509 = _0x702D*0.55
_0x86F9.box.Size=Vector2.new(_0x0509,_0x702D); _0x86F9.box.Position=Vector2.new((_0x3133.X+_0xEE7F.X)/2-_0x0509/2,math.min(_0x3133.Y,_0xEE7F.Y))
_0x86F9.box.Color=_0xBFFC.ESPBoxColor; _0x86F9.box.Thickness=_0xBFFC.ESPThickness; _0x86F9.box.Visible=_0xBFFC.ESPBox and _0x702D>2
else _0x86F9.box.Visible=false end
end
if _0x86F9.skeleton then
if _0xBFFC.ESPSkeleton then _0xB27E(_0x9645,_0xC533,_0x86F9.skeleton,_0xBFFC.ESPSkeletonColor)
else for _0x52EE,_0x9B9E in pairs(_0x86F9.skeleton) do _0x9B9E.Visible=false end end
end
end
end
_0xD227(string.char(69,83,80), function(_0x4524) _0xBFFC.ESP = _0x4524; _0x2818() end, function() return _0xBFFC.ESP end)
_0xD227(string.char(65,105,109,98,111,116), function(_0x4524) _0xBFFC.Aimbot = _0x4524 end, function() return _0xBFFC.Aimbot end)local function _0x8E3B(_0xC533)
_0xBC30 = _0xBC30 + 1; local _0x357A = _0xBC30
_0x5888(); _0x0259(_0xC7D9); _0xC7D9=nil; _0x3A36(); _0xA474()
local _0x08B6 = _0xC533:WaitForChild(string.char(72,117,109,97,110,111,105,100),10); local _0x278F = _0xC533:WaitForChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116),10)
if _0x59F4 or _0x357A~=_0xBC30 or _0x94EF.Character~=_0xC533 or not _0x08B6 or not _0x278F then return end
_0x6817(); _0xDF98()
if _0xBFFC.Noclip then _0x6954(true) end
if _0x1206 then _0xE8E8() end
if _0xBFFC.Fling then _0x7C07(true) end
end
_0x72BE(_0x94EF.CharacterAdded:Connect(_0x8E3B))
_0x72BE(_0x94EF.CharacterRemoving:Connect(function() _0x5888(); _0x3A36(); _0xA474(); _0x7C07(false) end))
_0x6817()
local function _0xDED9(_0x579B, _0xC533)
task.spawn(function()
local _0x639F = _0xC533:WaitForChild(string.char(72,101,97,100),10); if not _0x639F then return end
_0xC533:WaitForChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116),10)
if _0x59F4 or not _0x579B.Parent or _0x579B.Character~=_0xC533 then return end
if _0xBFFC.ESP then _0x10F0(_0x579B); _0x6FF9(_0x579B) end
end)
end
local function _0x0CAA(_0x579B)
if _0x579B==_0x94EF or _0xD3E9[_0x579B] then return end
local _0x4E8A = {}; _0xD3E9[_0x579B] = _0x4E8A
table.insert(_0x4E8A, _0x579B.CharacterAdded:Connect(function(_0xC533) _0xDED9(_0x579B, _0xC533) end))
if _0x579B.Character then _0xDED9(_0x579B, _0x579B.Character) end
end
local function _0x69E4(_0x579B)
local _0x4E8A = _0xD3E9[_0x579B]; if _0x4E8A then for _0x52EE,conn in ipairs(_0x4E8A) do _0x0259(conn) end; _0xD3E9[_0x579B]=nil end
_0x10F0(_0x579B); _0x834F(_0x579B)
end
_0x72BE(_0x755B.PlayerAdded:Connect(_0x0CAA))
_0x72BE(_0x755B.PlayerRemoving:Connect(_0x69E4))
for _0x52EE,_0x579B in ipairs(_0x755B:GetPlayers()) do _0x0CAA(_0x579B) endlocal _0x2D0A =string.char(77,73,78,68,72,85,66,95,67,111,110,102,105,103,115)local _0xF60E = {string.char(100,101,102,97,117,108,116),string.char(67,70,71,32,124,32,49),string.char(67,70,71,32,124,32,50),string.char(67,70,71,32,124,32,51)}
local _0xE0DB =string.char(100,101,102,97,117,108,116)local _0xE837 = writefile~=nil and readfile~=nil and isfile~=nil
local _0x1BE3 = {}; local _0xA226 = false
local function _0x1249(tbl,_0x9F20,_0x36DA) if _0x36DA~=nil then table.insert(_0x1BE3,{tbl=tbl,_0x9F20=_0x9F20,elem=_0x36DA}) end end
local function _0xE88A(_0x9D05) for _0x52EE, name in ipairs(_0xF60E) do if name == _0x9D05 then return true end end; return false end
local function _0x40B9(_0x9D05) return _0x2D0A ..string.char(47).. _0x9D05 ..string.char(46,106,115,111,110)end
local function _0xF1AC(tbl)
local _0xDB56 = {}
for _0x9F20,_0x3E91 in pairs(tbl) do
local _0xFF19 = typeof(_0x3E91)
if _0xFF19==string.char(98,111,111,108,101,97,110)or _0xFF19==string.char(110,117,109,98,101,114)or _0xFF19==string.char(115,116,114,105,110,103)then _0xDB56[_0x9F20]=_0x3E91
elseif _0xFF19==string.char(67,111,108,111,114,51)then _0xDB56[_0x9F20]={__color=true,_0xB020=_0x3E91.R,_0x4AA4=_0x3E91.G,_0x475E=_0x3E91.B} end
end
return _0xDB56
end
local function _0x4ED3()
local _0x5806 = _0xF1AC(_0xBFFC); _0x5806.Fly = _0x1206
return {version=string.char(49,46,48), _0xBFFC=_0x5806, _0x20C7=_0xF1AC(_0x20C7), Binds=_0x6DF5}
end
local function _0x7252(_0x25AF,raw)
local _0xFF19 = typeof(_0x25AF)
if _0xFF19==string.char(67,111,108,111,114,51)then
if type(raw)==string.char(116,97,98,108,101)and raw.__color and type(raw.r)==string.char(110,117,109,98,101,114)and type(raw.g)==string.char(110,117,109,98,101,114)and type(raw.b)==string.char(110,117,109,98,101,114)then
return Color3.new(math.clamp(raw.r,0,1),math.clamp(raw.g,0,1),math.clamp(raw.b,0,1))
end
return nil
end
if typeof(raw)==_0xFF19 then return raw end; return nil
end
local _0xEB83 = {
_0xBFFC = { Fly=_0xB16C, Noclip=_0x6954, InfJump=_0x96AC, SpeedHack=_0x4ED8, SpinBot=_0x8307, Fullbright=_0x1E5B, NoFog=_0xD169, FogColorEnabled=_0x7F62, AntiAFK=_0xFE9B, Fling=_0x7C07, KillAura=_0x0362, ESP=function(_0x4524) _0xBFFC.ESP=_0x4524; _0x2818() end },
_0x20C7 = { Enabled = function(_0x4524) _0x20C7.Enabled=_0x4524; if not _0x4524 then _0xE39F() end end }
}
local function _0xD637(_0x86F9)
if type(_0x86F9)~=string.char(116,97,98,108,101)then return false end
local _0x97B1 = {_0xBFFC=_0xBFFC, _0x20C7=_0x20C7}; local _0x371B = {}
for name,tbl in pairs(_0x97B1) do
local _0x49D9 = _0x86F9[name]
if type(_0x49D9)==string.char(116,97,98,108,101)then
for _0x9F20,raw in pairs(_0x49D9) do
local _0x25AF = tbl[_0x9F20]
if _0x25AF~=nil then
local _0x3E91 = _0x7252(_0x25AF,raw)
if _0x3E91~=nil then
local _0x0000 = _0xEB83[name] and _0xEB83[name][_0x9F20]
if _0x0000 then table.insert(_0x371B,{_0x0000,_0x3E91}) else tbl[_0x9F20]=_0x3E91 end
end
end
end
end
endif type(_0x86F9.Binds) ==string.char(116,97,98,108,101)then
for _0x29D5, _0x4524 in pairs(_0x86F9.Binds) do
if type(_0x29D5) ==string.char(115,116,114,105,110,103)and type(_0x4524) ==string.char(115,116,114,105,110,103)then _0x6DF5[_0x29D5] = _0x4524 end
end
end
_0x6817()
if _0xBFFC.WalkSpeedSet and _0xC136==nil then _0xC136=_0xBD12 and _0xBD12.WalkSpeed or 16 end
if _0xBFFC.JumpSet and _0x8A5C==nil and _0xBD12 then _0x8A5C={Power=_0xBD12.JumpPower,Height=_0xBD12.JumpHeight} end
if _0xBFFC.FOVSet and _0x645B==nil then local _0x9645=_0x86E2(); _0x645B=_0x9645 and _0x9645.FieldOfView or 70 end
for _0x52EE,entry in ipairs(_0x371B) do pcall(entry[1],entry[2]) end
_0xDF98(); return true
end
local function _0x27F8()
_0x20F2 = false
for _0x52EE,_0x63A4 in ipairs(_0x1BE3) do
local _0x3E91 = _0x63A4.tbl[_0x63A4.key]; if _0x63A4.tbl==_0xBFFC and _0x63A4.key==string.char(70,108,121)then _0x3E91=_0x1206 end
if _0x3E91~=nil then
local _0x5C5C = pcall(function() _0x63A4.elem:Set(_0x3E91) end)
if not _0x5C5C then pcall(function() _0x63A4.elem:SetValue(_0x3E91) end) end
end
end
task.defer(function() _0x20F2=true end)
end
local function _0x2288(_0x9D05)
if not _0xE837 then _0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179),string.char(208,157,208,181,209,130,32,209,132,208,176,208,185,208,187,208,190,208,178,209,139,209,133,32,209,132,209,131,208,189,208,186,209,134,208,184,208,185,46),string.char(87,97,114,110,105,110,103)); return false end
if not _0xE88A(_0x9D05) then return false end
local _0x5C5C,_0x12D6 = pcall(function() return _0x0576:JSONEncode(_0x4ED3()) end)
if not _0x5C5C then _0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179),string.char(208,158,209,136,208,184,208,177,208,186,208,176,32,208,186,208,190,208,180,208,184,209,128,208,190,208,178,208,176,208,189,208,184,209,143,46),string.char(87,97,114,110,105,110,103)); return false end
pcall(function() if makefolder and not (isfolder and isfolder(_0x2D0A)) then makefolder(_0x2D0A) end end)
local _0xFF78 = pcall(writefile, _0x40B9(_0x9D05), _0x12D6)
_0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179),_0xFF78 andstring.char(208,161,208,190,209,133,209,128,208,176,208,189,208,181,208,189,208,190,58,32)..slot orstring.char(208,158,209,136,208,184,208,177,208,186,208,176,32,208,183,208,176,208,191,208,184,209,129,208,184,46),_0xFF78 andstring.char(83,117,99,99,101,115,115)orstring.char(87,97,114,110,105,110,103)); return _0xFF78
end
local function _0x18A1(_0x9D05,silent)
if not _0xE837 or not _0xE88A(_0x9D05) then if not silent then _0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179),string.char(208,164,208,176,208,185,208,187,208,190,208,178,209,139,208,181,32,209,132,209,131,208,189,208,186,209,134,208,184,208,184,32,208,189,208,181,208,180,208,190,209,129,209,130,209,131,208,191,208,189,209,139,46),string.char(87,97,114,110,105,110,103)) end; return false end
local _0xD655 = _0x40B9(_0x9D05)
local _0x8B64,_0x0DBA = pcall(isfile,_0xD655); if not (_0x8B64 and _0x0DBA) then if not silent then _0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179),string.char(208,161,208,187,208,190,209,130,32,208,191,209,131,209,129,209,130,46),string.char(87,97,114,110,105,110,103)) end; return false end
local _0x1580,_0x86F9 = pcall(function() return _0x0576:JSONDecode(readfile(_0xD655)) end)
if not _0x1580 or not _0xD637(_0x86F9) then if not silent then _0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179),string.char(208,164,208,176,208,185,208,187,32,208,191,208,190,208,178,209,128,208,181,208,182,208,180,209,145,208,189,46),string.char(87,97,114,110,105,110,103)) end; return false end
if _0xA226 then _0x27F8() end
_0xFC2A()
if not silent then _0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179),string.char(208,151,208,176,208,179,209,128,209,131,208,182,208,181,208,189,208,190,58,32)..slot,string.char(83,117,99,99,101,115,115)) end; return true
end
local function _0xA99B(_0x9D05)
if not _0xE837 or not _0xE88A(_0x9D05) or not delfile then _0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179),string.char(208,157,208,181,208,187,209,140,208,183,209,143,32,209,131,208,180,208,176,208,187,208,184,209,130,209,140,46),string.char(87,97,114,110,105,110,103)); return end
local _0xF8C7 = pcall(delfile, _0x40B9(_0x9D05))
_0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179), _0xF8C7 andstring.char(208,163,208,180,208,176,208,187,208,181,208,189,208,190,58,32)..slot orstring.char(208,157,208,181,209,135,208,181,208,179,208,190,32,209,131,208,180,208,176,208,187,209,143,209,130,209,140,46), _0xF8C7 andstring.char(83,117,99,99,101,115,115)orstring.char(87,97,114,110,105,110,103))
end
local function _0x0822(_0x9D05)
if not _0xE837 or not _0xE88A(_0x9D05) then return end
pcall(function() if makefolder and not (isfolder and isfolder(_0x2D0A)) then makefolder(_0x2D0A) end end)
local _0xD84F = pcall(writefile, _0x2D0A ..string.char(47,97,117,116,111,108,111,97,100,46,116,120,116), _0x9D05)
_0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179), _0xD84F andstring.char(208,144,208,178,209,130,208,190,208,183,208,176,208,179,209,128,209,131,208,183,208,186,208,176,58,32)..slot orstring.char(208,158,209,136,208,184,208,177,208,186,208,176,46), _0xD84F andstring.char(83,117,99,99,101,115,115)orstring.char(87,97,114,110,105,110,103))
end
local function _0xF56B()
if not _0xE837 then return end
pcall(function() if delfile then delfile(_0x2D0A ..string.char(47,97,117,116,111,108,111,97,100,46,116,120,116)) end end)
_0x1566(string.char(208,154,208,190,208,189,209,132,208,184,208,179),string.char(208,144,208,178,209,130,208,190,208,183,208,176,208,179,209,128,209,131,208,183,208,186,208,176,32,208,190,209,135,208,184,209,137,208,181,208,189,208,176,46),string.char(73,110,102,111))
end
local function _0x0EAF()
if not _0xE837 then return end
local _0x21D8, _0x9D05 = pcall(function() local _0xD655 = _0x2D0A ..string.char(47,97,117,116,111,108,111,97,100,46,116,120,116); if isfile(_0xD655) then return readfile(_0xD655) end; return nil end)
if _0x21D8 and type(_0x9D05)==string.char(115,116,114,105,110,103)then _0x9D05 = _0x9D05:gsub(string.char(37,115),""); if _0xE88A(_0x9D05) then _0xE0DB = _0x9D05; _0x18A1(_0x9D05, true) end end
endlocal function _0x8EED()
if _0x59F4 then return end; _0x59F4=true; _0x1206=false
pcall(function() _0xE780:UnbindFromRenderStep(string.char(77,73,78,68,72,85,66,95,85,112,100,97,116,101)) end)
_0xBFFC.ESP=false; _0xBFFC.Aimbot=false; _0xBFFC.SpinBot=false; _0xBFFC.Noclip=false; _0xBFFC.InfJump=false; _0xBFFC.AntiAFK=false
_0xBFFC.MarkerEnabled=false; _0xBFFC.GhostEnabled=false; _0xBFFC.ArrowEnabled=false; _0xBFFC.FogColorEnabled=false
_0x5888(); _0x6954(false); _0x96AC(false); _0x4ED8(false); _0x8307(false); _0xFE9B(false)
_0x1E5B(false); _0xD169(false); _0x7F62(false); _0x7C07(false); _0x0362(false)
_0x3BC8(); _0x20C7.Enabled=false; _0xE39F()
_0x4916(_0xBF5D); _0xBF5D=nil
if _0xBD12 and _0xBD12.Parent then pcall(function() if _0xBFFC.WalkSpeedSet and _0xC136 then _0xBD12.WalkSpeed=_0xC136 end; if _0xBFFC.JumpSet and _0x8A5C then _0xBD12.JumpPower=_0x8A5C.Power; _0xBD12.JumpHeight=_0x8A5C.Height end end) end
local _0x9645=_0x86E2(); if _0x9645 and _0xBFFC.FOVSet and _0x645B then pcall(function() _0x9645.FieldOfView=_0x645B end) end
for _0x52EE,conn in ipairs(_0x83F1) do _0x0259(conn) end; table.clear(_0x83F1)
for _0x579B in pairs(_0xD3E9) do _0x69E4(_0x579B) end
pcall(function() if _0xF20B and _0xF20B.Destroy then _0xF20B:Destroy() end end)
pcall(function() if _0x8197 and _0x8197.Destroy then _0x8197:Destroy() elseif _0x8106.Destroy then _0x8106:Destroy() end end)
_0x31E4(_0x50AD); _0x31E4(_0x311D); _0x31E4(_0xD849); _0x31E4(_0x1A73)
endlocal function _0x59C6()
local function _0x0A09(section, title, tbl, _0x9F20, onChange, extra)
local _0x2640 = {Title = title, Default = tbl[_0x9F20], Callback = function(_0x4524)
if onChange then onChange(_0x4524) else tbl[_0x9F20] = _0x4524 end
_0xFC2A()
end}
if extra then for _0x29D5, _0x4524 in pairs(extra) do _0x2640[_0x29D5] = _0x4524 end end
local _0x36DA = section:AddToggle(_0x2640); _0x1249(tbl, _0x9F20, _0x36DA); return _0x36DA
end
local function _0xA9DB(section, title, min, max, _0x463E, tbl, _0x9F20, onChange)
local _0x36DA = section:AddSlider({Title = title, Min = min, Max = max, Default = tbl[_0x9F20], Increment = _0x463E, Callback = function(_0x4524)
if onChange then onChange(_0x4524) else tbl[_0x9F20] = _0x4524 end
end})
_0x1249(tbl, _0x9F20, _0x36DA); return _0x36DA
end
local function _0x762D(section, title, tbl, _0x9F20)
local _0x36DA = section:AddColorPicker({Title = title, Default = tbl[_0x9F20], Callback = function(_0x4524) tbl[_0x9F20] = _0x4524 end})
_0x1249(tbl, _0x9F20, _0x36DA); return _0x36DA
end
local function _0x2096(section, title, fn)
local _0xB0E5 = pcall(function() section:AddButton({Title = title, Callback = fn}) end)
if not _0xB0E5 then pcall(function() section:AddToggle({Title = title, Default = false, Callback = function(_0x4524) if _0x4524 then fn() end end}) end) end
end
local function _0x46C2(_0x4524) if not _0x20F2 then return end; if not _0xBFFC.WalkSpeedSet then _0xC136 = _0xBD12 and _0xBD12.WalkSpeed or 16; _0xBFFC.WalkSpeedSet = true end; _0xBFFC.WalkSpeed = _0x4524; if _0xBD12 and not _0xBFFC.SpeedHack then _0xBD12.WalkSpeed = _0x4524 end end
local function _0x83E9(_0x4524) if not _0x20F2 then return end; if not _0xBFFC.JumpSet then if _0xBD12 then _0x8A5C = {Power = _0xBD12.JumpPower, Height = _0xBD12.JumpHeight} end; _0xBFFC.JumpSet = true end; _0xBFFC.JumpPower = _0x4524; _0x8D2C(_0x4524) end
local function _0x8017(_0x4524) if not _0x20F2 then return end; if not _0xBFFC.FOVSet then local _0x9645 = _0x86E2(); _0x645B = _0x9645 and _0x9645.FieldOfView or 70; _0xBFFC.FOVSet = true end; _0xBFFC.CamFOV = _0x4524 end
_0x8197 = _0x8106:CreateWindow({Title=string.char(77,73,78,68,72,85,66,32,118,49,46,48),SubTitle=string.char(70,73,78,65,76,32,66,85,73,76,68),Theme=string.char(79,110,121,120),Size=Vector2.new(900,650),ToggleKeys={Enum.KeyCode.RightShift},ToggleKey=Enum.KeyCode.RightShift})
pcall(function() _0xF20B = _0x8106:CreateWatermark({Title=string.char(77,73,78,68,72,85,66,32,118,49,46,48),Position=string.char(84,111,112,82,105,103,104,116)}); _0xF20B:AddPlayer() end)
pcall(function() _0x8106:SetAccentColor(Color3.fromRGB(170, 90, 255)) end)local _0xF31F = _0x8197:AddTab({Title=string.char(80,108,97,121,101,114),Icon=string.char(117,115,101,114)})
local _0xAEF0 = _0xF31F:AddSection({Title=string.char(77,111,118,101,109,101,110,116),Icon=string.char(109,111,118,101),Collapsible=true})
_0xA9DB(_0xAEF0,string.char(87,97,108,107,83,112,101,101,100),0,300,1,_0xBFFC,string.char(87,97,108,107,83,112,101,101,100),_0x46C2)
_0xA9DB(_0xAEF0,string.char(74,117,109,112,80,111,119,101,114),0,300,1,_0xBFFC,string.char(74,117,109,112,80,111,119,101,114),_0x83E9)
_0x0A09(_0xAEF0,string.char(83,112,101,101,100,32,72,97,99,107),_0xBFFC,string.char(83,112,101,101,100,72,97,99,107),_0x4ED8)
_0xA9DB(_0xAEF0,string.char(83,112,101,101,100,32,86,97,108,117,101),1,500,1,_0xBFFC,string.char(83,112,101,101,100,86,97,108,117,101))
_0x0A09(_0xAEF0,string.char(73,110,102,105,110,105,116,101,32,74,117,109,112),_0xBFFC,string.char(73,110,102,74,117,109,112),_0x96AC)
local _0x85AF = _0xF31F:AddSection({Title=string.char(70,108,121,32,38,32,67,111,108,108,105,115,105,111,110),Icon=string.char(119,105,110,100),Collapsible=true})
_0x0A09(_0x85AF,string.char(70,108,121),_0xBFFC,string.char(70,108,121),_0xB16C,{Keybind=Enum.KeyCode.F,KeyMode=string.char(84,111,103,103,108,101),Default=_0x1206})
_0xA9DB(_0x85AF,string.char(70,108,121,32,83,112,101,101,100),1,500,1,_0xBFFC,string.char(70,108,121,83,112,101,101,100))
_0x0A09(_0x85AF,string.char(78,111,99,108,105,112),_0xBFFC,string.char(78,111,99,108,105,112),_0x6954,{Keybind=Enum.KeyCode.N,KeyMode=string.char(84,111,103,103,108,101)})
local _0xD61F = _0xF31F:AddSection({Title=string.char(208,162,208,181,208,187,208,181,208,191,208,190,209,128,209,130),Icon=string.char(109,97,112,45,112,105,110),Collapsible=true})
local _0xF337 = _0xAFF7(); if #_0xF337 == 0 then _0xF337 = {string.char(40,208,189,208,181,209,130,32,208,184,208,179,209,128,208,190,208,186,208,190,208,178,41)} end
if not table.find(_0xF337, _0xC3E8) then _0xC3E8 = _0xF337[1] end
_0x0FE6 = _0xD61F:AddDropdown({Title=string.char(208,152,208,179,209,128,208,190,208,186),Values=_0xF337,Default=_0xC3E8,Callback=function(_0x3E91) _0xC3E8=_0x3E91 end})
_0x2096(_0xD61F,string.char(208,162,208,159,32,208,186,32,208,178,209,139,208,177,209,128,208,176,208,189,208,189,208,190,208,188,209,131),function() _0xFEFA(_0xC3E8) end)
_0x2096(_0xD61F,string.char(208,162,208,159,32,208,186,32,209,129,208,187,208,181,208,180,209,131,209,142,209,137,208,181,208,188,209,131),_0x2597)
_0x2096(_0xD61F,string.char(208,158,208,177,208,189,208,190,208,178,208,184,209,130,209,140,32,209,129,208,191,208,184,209,129,208,190,208,186),function() local _0xB020 = _0x070D(); _0x1566(string.char(208,162,208,181,208,187,208,181,208,191,208,190,209,128,209,130), _0xB020 andstring.char(208,158,208,177,208,189,208,190,208,178,208,187,208,181,208,189,208,190)orstring.char(208,158,209,136,208,184,208,177,208,186,208,176), _0xB020 andstring.char(83,117,99,99,101,115,115)orstring.char(73,110,102,111)) end)
_0x72BE(_0x755B.PlayerAdded:Connect(function() task.wait(0.5); if not _0x59F4 then _0x070D() end end))
_0x72BE(_0x755B.PlayerRemoving:Connect(function() task.wait(0.5); if not _0x59F4 then _0x070D() end end))local _0x02E7 = _0x8197:AddTab({Title=string.char(86,105,115,117,97,108),Icon=string.char(101,121,101)})
local _0x4D6F = _0x02E7:AddSection({Title=string.char(69,83,80,32,83,121,115,116,101,109),Icon=string.char(99,114,111,115,115,104,97,105,114),Collapsible=true,Toggle=true,Default=_0xBFFC.ESP,Callback=function(_0x249B) _0xBFFC.ESP=_0x249B; _0x2818(); _0xFC2A() end})
_0xA9DB(_0x4D6F,string.char(77,97,120,32,68,105,115,116,97,110,99,101),100,5000,50,_0xBFFC,string.char(69,83,80,77,97,120,68,105,115,116))
_0x0A09(_0x4D6F,string.char(84,101,97,109,32,67,104,101,99,107),_0xBFFC,string.char(69,83,80,84,101,97,109,67,104,101,99,107))
_0x0A09(_0x4D6F,string.char(66,111,120,101,115),_0xBFFC,string.char(69,83,80,66,111,120)); _0x762D(_0x4D6F,string.char(66,111,120,32,67,111,108,111,114),_0xBFFC,string.char(69,83,80,66,111,120,67,111,108,111,114))
_0x0A09(_0x4D6F,string.char(83,107,101,108,101,116,111,110),_0xBFFC,string.char(69,83,80,83,107,101,108,101,116,111,110)); _0x762D(_0x4D6F,string.char(83,107,101,108,101,116,111,110,32,67,111,108,111,114),_0xBFFC,string.char(69,83,80,83,107,101,108,101,116,111,110,67,111,108,111,114))
_0x0A09(_0x4D6F,string.char(78,97,109,101,115),_0xBFFC,string.char(69,83,80,78,97,109,101)); _0x762D(_0x4D6F,string.char(78,97,109,101,32,67,111,108,111,114),_0xBFFC,string.char(69,83,80,78,97,109,101,67,111,108,111,114)); _0xA9DB(_0x4D6F,string.char(78,97,109,101,32,83,105,122,101),9,22,1,_0xBFFC,string.char(69,83,80,78,97,109,101,83,105,122,101))
_0x0A09(_0x4D6F,string.char(68,105,115,116,97,110,99,101),_0xBFFC,string.char(69,83,80,68,105,115,116,97,110,99,101))
_0x0A09(_0x4D6F,string.char(72,101,97,108,116,104,32,66,97,114),_0xBFFC,string.char(69,83,80,72,101,97,108,116,104)); _0x762D(_0x4D6F,string.char(72,101,97,108,116,104,32,67,111,108,111,114),_0xBFFC,string.char(69,83,80,72,101,97,108,116,104,67,111,108,111,114))
_0xA9DB(_0x4D6F,string.char(84,104,105,99,107,110,101,115,115),1,5,0.5,_0xBFFC,string.char(69,83,80,84,104,105,99,107,110,101,115,115))
local _0x42FC = _0x02E7:AddSection({Title=string.char(87,111,114,108,100,32,38,32,67,97,109,101,114,97),Icon=string.char(115,117,110),Collapsible=true})
_0x0A09(_0x42FC,string.char(70,117,108,108,98,114,105,103,104,116),_0xBFFC,string.char(70,117,108,108,98,114,105,103,104,116),_0x1E5B)
_0x0A09(_0x42FC,string.char(78,111,32,70,111,103),_0xBFFC,string.char(78,111,70,111,103),_0xD169)
_0x0A09(_0x42FC,string.char(67,117,115,116,111,109,32,70,111,103,32,67,111,108,111,114),_0xBFFC,string.char(70,111,103,67,111,108,111,114,69,110,97,98,108,101,100),_0x7F62)
_0x762D(_0x42FC,string.char(70,111,103,32,67,111,108,111,114),_0xBFFC,string.char(70,111,103,67,111,108,111,114))
_0xA9DB(_0x42FC,string.char(70,105,101,108,100,32,111,102,32,86,105,101,119),40,120,1,_0xBFFC,string.char(67,97,109,70,79,86),_0x8017)
local _0x5E4B = _0x02E7:AddSection({Title=string.char(84,97,114,103,101,116,32,83,121,115,116,101,109,115),Icon=string.char(116,97,114,103,101,116),Collapsible=true})
_0x0A09(_0x5E4B,string.char(84,97,114,103,101,116,32,83,101,108,102),_0xBFFC,string.char(84,97,114,103,101,116,83,101,108,102))
_0x0A09(_0x5E4B,string.char(84,97,114,103,101,116,32,79,116,104,101,114,115),_0xBFFC,string.char(84,97,114,103,101,116,79,116,104,101,114,115))
_0x0A09(_0x5E4B,string.char(84,97,114,103,101,116,32,65,108,108,32,77,111,100,101),_0xBFFC,string.char(84,97,114,103,101,116,65,108,108,77,111,100,101))
_0x5E4B:AddLabel(string.char(45,45,45,32,77,97,114,107,101,114,32,45,45,45))
_0x0A09(_0x5E4B,string.char(69,110,97,98,108,101,32,77,97,114,107,101,114),_0xBFFC,string.char(77,97,114,107,101,114,69,110,97,98,108,101,100))
_0x762D(_0x5E4B,string.char(77,97,114,107,101,114,32,67,111,108,111,114),_0xBFFC,string.char(77,97,114,107,101,114,67,111,108,111,114))
_0xA9DB(_0x5E4B,string.char(77,97,114,107,101,114,32,83,99,97,108,101),0.5,5,0.1,_0xBFFC,string.char(77,97,114,107,101,114,83,99,97,108,101))
_0x5E4B:AddLabel(string.char(45,45,45,32,71,104,111,115,116,115,32,45,45,45))
_0x0A09(_0x5E4B,string.char(69,110,97,98,108,101,32,71,104,111,115,116,115),_0xBFFC,string.char(71,104,111,115,116,69,110,97,98,108,101,100))
_0x762D(_0x5E4B,string.char(67,111,108,111,114,32,65),_0xBFFC,string.char(71,104,111,115,116,67,111,108,111,114,65)); _0x762D(_0x5E4B,string.char(67,111,108,111,114,32,66),_0xBFFC,string.char(71,104,111,115,116,67,111,108,111,114,66))
_0x5E4B:AddLabel(string.char(45,45,45,32,65,114,114,111,119,115,32,45,45,45))
_0x0A09(_0x5E4B,string.char(69,110,97,98,108,101,32,65,114,114,111,119,115),_0xBFFC,string.char(65,114,114,111,119,69,110,97,98,108,101,100))
_0x762D(_0x5E4B,string.char(65,114,114,111,119,32,67,111,108,111,114),_0xBFFC,string.char(65,114,114,111,119,67,111,108,111,114))
_0x5E4B:AddDropdown({Title=string.char(65,114,114,111,119,32,84,101,120,116,117,114,101),Values={string.char(83,116,121,108,101,32,49),string.char(83,116,121,108,101,32,50)},Default=string.char(83,116,121,108,101,32,49),Callback=function(_0x4524) _0xBFFC.ArrowMode = _0x4524==string.char(83,116,121,108,101,32,49)and 1 or 2 end})local _0x1B38 = _0x8197:AddTab({Title=string.char(67,111,109,98,97,116),Icon=string.char(99,114,111,115,115,104,97,105,114)})
local _0xE7EE = _0x1B38:AddSection({Title=string.char(65,105,109,98,111,116),Icon=string.char(99,114,111,115,115,104,97,105,114),Collapsible=true})
_0x0A09(_0xE7EE,string.char(69,110,97,98,108,101,32,65,105,109,98,111,116),_0xBFFC,string.char(65,105,109,98,111,116))
local _0x4ABE = _0xE7EE:AddDropdown({Title=string.char(65,105,109,32,77,111,100,101),Values={string.char(72,111,108,100,32,82,77,66),string.char(65,108,119,97,121,115,32,79,110)},Default=_0xBFFC.AimMode,Callback=function(_0x3E91) _0xBFFC.AimMode=_0x3E91 end})
_0x1249(_0xBFFC,string.char(65,105,109,77,111,100,101),_0x4ABE)
_0xA9DB(_0xE7EE,string.char(70,79,86),10,500,5,_0xBFFC,string.char(65,105,109,70,79,86))
_0xA9DB(_0xE7EE,string.char(83,109,111,111,116,104),0.01,1,0.01,_0xBFFC,string.char(65,105,109,83,109,111,111,116,104))
_0x0A09(_0xE7EE,string.char(84,101,97,109,32,67,104,101,99,107),_0xBFFC,string.char(65,105,109,84,101,97,109,67,104,101,99,107))
_0x0A09(_0xE7EE,string.char(87,97,108,108,32,67,104,101,99,107),_0xBFFC,string.char(65,105,109,87,97,108,108,67,104,101,99,107))
_0x0A09(_0xE7EE,string.char(83,104,111,119,32,70,79,86,32,67,105,114,99,108,101),_0xBFFC,string.char(65,105,109,83,104,111,119,70,79,86))
local _0x68A3 = _0x1B38:AddSection({Title=string.char(67,104,97,114,97,99,116,101,114,32,82,111,116,97,116,105,111,110),Icon=string.char(114,101,102,114,101,115,104,45,99,119),Collapsible=true})
_0x0A09(_0x68A3,string.char(83,112,105,110,32,66,111,116),_0xBFFC,string.char(83,112,105,110,66,111,116),_0x8307)
_0xA9DB(_0x68A3,string.char(83,112,105,110,32,83,112,101,101,100),1,60,1,_0xBFFC,string.char(83,112,105,110,83,112,101,101,100))local _0xDBD9 = _0x8197:AddTab({Title=string.char(77,77,50),Icon=string.char(99,114,111,115,115,104,97,105,114)})
local _0xD3BE = _0xDBD9:AddSection({Title=string.char(77,117,114,100,101,114,32,77,121,115,116,101,114,121,32,50),Icon=string.char(101,121,101),Collapsible=true})
_0x0A09(_0xD3BE,string.char(69,110,97,98,108,101,32,77,77,50,32,69,83,80),_0x20C7,string.char(69,110,97,98,108,101,100),function(_0x4524) _0x20C7.Enabled=_0x4524; if not _0x4524 then _0xE39F() end end)
_0x0A09(_0xD3BE,string.char(82,111,108,101,32,69,83,80),_0x20C7,string.char(82,111,108,101,69,83,80))
_0x0A09(_0xD3BE,string.char(50,68,32,66,111,120),_0x20C7,string.char(66,111,120))
_0x0A09(_0xD3BE,string.char(78,105,99,107,110,97,109,101),_0x20C7,string.char(78,97,109,101))
_0x0A09(_0xD3BE,string.char(68,105,115,116,97,110,99,101),_0x20C7,string.char(68,105,115,116,97,110,99,101))
_0x0A09(_0xD3BE,string.char(72,101,108,100,32,73,116,101,109),_0x20C7,string.char(72,101,108,100,73,116,101,109))
_0xA9DB(_0xD3BE,string.char(77,97,120,32,68,105,115,116,97,110,99,101),100,5000,50,_0x20C7,string.char(77,97,120,68,105,115,116,97,110,99,101))
_0xA9DB(_0xD3BE,string.char(66,111,120,32,84,104,105,99,107,110,101,115,115),1,5,1,_0x20C7,string.char(84,104,105,99,107,110,101,115,115))
local _0xF2EB = _0xDBD9:AddSection({Title=string.char(77,77,50,32,67,111,109,98,97,116),Icon=string.char(115,119,111,114,100),Collapsible=true})
_0x0A09(_0xF2EB,string.char(75,105,108,108,32,65,117,114,97,32,40,77,117,114,100,101,114,101,114,41),_0xBFFC,string.char(75,105,108,108,65,117,114,97),_0x0362)
local _0x6862 = _0xDBD9:AddSection({Title=string.char(208,162,208,181,208,187,208,181,208,191,208,190,209,128,209,130,32,208,191,208,190,32,209,128,208,190,208,187,209,143,208,188),Icon=string.char(109,97,112,45,112,105,110),Collapsible=true})
_0x2096(_0x6862,string.char(208,162,208,159,32,208,186,32,208,168,208,181,209,128,208,184,209,132,209,131),function() _0xD92A(string.char(83,104,101,114,105,102,102),string.char(208,168,208,181,209,128,208,184,209,132),false) end)
_0x2096(_0x6862,string.char(208,162,208,159,32,208,186,32,208,163,208,177,208,184,208,185,209,134,208,181),function() _0xD92A(string.char(77,117,114,100,101,114,101,114),string.char(208,163,208,177,208,184,208,185,209,134,208,176),false) end)
_0x2096(_0x6862,string.char(208,162,208,159,32,208,186,32,208,188,208,184,209,128,208,189,208,190,208,188,209,131),function() _0xD92A(string.char(85,110,107,110,111,119,110),string.char(208,156,208,184,209,128,208,189,209,139,208,181),false) end)
_0x2096(_0x6862,string.char(208,162,208,159,32,208,186,32,209,129,208,187,208,181,208,180,46,32,208,188,208,184,209,128,208,189,208,190,208,188,209,131),function() _0xD92A(string.char(85,110,107,110,111,119,110),string.char(208,156,208,184,209,128,208,189,209,139,208,181),true) end)local _0x0428 = _0x8197:AddTab({Title=string.char(77,105,115,99),Icon=string.char(108,97,121,101,114,115)})
local _0x3D43 = _0x0428:AddSection({Title=string.char(85,116,105,108,105,116,105,101,115),Icon=string.char(115,101,116,116,105,110,103,115),Collapsible=true})
_0x0A09(_0x3D43,string.char(65,110,116,105,45,65,70,75),_0xBFFC,string.char(65,110,116,105,65,70,75),_0xFE9B)
_0x2096(_0x3D43,string.char(85,110,108,111,97,100,32,77,73,78,68,72,85,66),_0x8EED)
local _0x259D = _0x0428:AddSection({Title=string.char(70,108,105,110,103,32,47,32,208,160,208,178,208,176,208,189,208,186,208,176),Icon=string.char(119,105,110,100),Collapsible=true})
_0x0A09(_0x259D,string.char(69,110,97,98,108,101,32,70,108,105,110,103),_0xBFFC,string.char(70,108,105,110,103),_0x7C07)
_0xA9DB(_0x259D,string.char(70,108,105,110,103,32,83,112,101,101,100),1,100,1,_0xBFFC,string.char(70,108,105,110,103,83,112,101,101,100))
local _0x562A = _0x0428:AddSection({Title=string.char(75,101,121,98,105,110,100,115),Icon=string.char(107,101,121,98,111,97,114,100),Collapsible=true})
_0x562A:AddLabel(string.char(208,159,208,154,208,156,32,208,191,208,190,32,209,132,209,131,208,189,208,186,209,134,208,184,208,184,32,226,134,146,32,83,101,116,116,105,110,103,115,32,226,134,146,32,66,105,110,100))
_0x562A:AddLabel(string.char(74,32,226,128,148,32,208,191,208,190,208,186,208,176,208,183,208,176,209,130,209,140,47,209,129,208,186,209,128,209,139,209,130,209,140,32,208,191,208,176,208,189,208,181,208,187,209,140,32,208,177,208,184,208,189,208,180,208,190,208,178))
_0x562A:AddLabel(string.char(208,157,208,176,208,183,208,189,208,176,209,135,208,181,208,189,208,189,209,139,208,181,32,208,186,208,187,208,176,208,178,208,184,209,136,208,184,32,208,191,208,181,209,128,208,181,208,186,208,187,209,142,209,135,208,176,209,142,209,130,32,209,132,209,131,208,189,208,186,209,134,208,184,208,184))local _0x59D8 = _0x8197:AddTab({Title=string.char(83,101,116,116,105,110,103,115),Icon=string.char(115,101,116,116,105,110,103,115)})
local _0x2603 = _0x59D8:AddSection({Title=string.char(65,112,112,101,97,114,97,110,99,101),Icon=string.char(112,97,108,101,116,116,101),Collapsible=true})
_0x2603:AddDropdown({Title=string.char(84,104,101,109,101),Values={string.char(82,111,115,101),string.char(67,114,105,109,115,111,110),string.char(79,110,121,120),string.char(68,97,114,107),string.char(65,113,117,97),string.char(65,109,101,116,104,121,115,116),string.char(69,109,101,114,97,108,100)},Default=string.char(79,110,121,120),Callback=function(_0x4524) pcall(function() _0x8106:SetTheme(_0x4524) end) end})
_0x2603:AddColorPicker({Title=string.char(65,99,99,101,110,116,32,67,111,108,111,114),Default=Color3.fromRGB(170,90,255),Callback=function(c) pcall(function() _0x8106:SetAccentColor(c) end) end})
local _0x6170 = _0x59D8:AddSection({Title=string.char(67,111,110,102,105,103,115),Icon=string.char(115,97,118,101),Collapsible=true})
_0x6170:AddDropdown({Title=string.char(83,108,111,116),Values=_0xF60E,Default=_0xE0DB,Callback=function(_0x4524) _0xE0DB=_0x4524 end})
_0x2096(_0x6170,string.char(83,97,118,101,32,67,111,110,102,105,103),function() _0x2288(_0xE0DB) end)
_0x2096(_0x6170,string.char(76,111,97,100,32,67,111,110,102,105,103),function() _0x18A1(_0xE0DB,false) end)
_0x2096(_0x6170,string.char(68,101,108,101,116,101,32,67,111,110,102,105,103),function() _0xA99B(_0xE0DB) end)
_0x2096(_0x6170,string.char(83,101,116,32,65,117,116,111,108,111,97,100),function() _0x0822(_0xE0DB) end)
_0x2096(_0x6170,string.char(67,108,101,97,114,32,65,117,116,111,108,111,97,100),_0xF56B)
_0xA226 = true
end
_0xB39D(string.char(97,117,116,111,108,111,97,100), _0x0EAF)
local _0x6381, _0x2ADA = pcall(_0x59C6)
if not _0x6381 then warn(string.char(91,77,73,78,68,72,85,66,93,32,85,73,32,98,117,105,108,100,32,102,97,105,108,101,100,58,32).. tostring(_0x2ADA)); _0x8EED(); return end
warn(string.char(91,77,73,78,68,72,85,66,93,32,85,73,32,208,191,208,190,209,129,209,130,209,128,208,190,208,181,208,189,46))
task.defer(function() _0x20F2 = true end)pcall(function() _0xE780:UnbindFromRenderStep(string.char(77,73,78,68,72,85,66,95,85,112,100,97,116,101)) end)
_0xE780:BindToRenderStep(string.char(77,73,78,68,72,85,66,95,85,112,100,97,116,101), Enum.RenderPriority.Camera.Value + 1, function()
if _0x59F4 then return end
_0xB39D(string.char(99,97,109,101,114,97), _0x536A)
if _0xBFFC.ESP then _0xB39D(string.char(101,115,112), _0x4DF3) end
_0xB39D(string.char(109,109,50), _0x97DB)
end)
_0xFC2A()
_0x1566(string.char(77,73,78,68,72,85,66),string.char(118,49,46,48,32,70,105,110,97,108,46,32,82,105,103,104,116,83,104,105,102,116,32,226,128,148,32,208,188,208,181,208,189,209,142,46,32,74,32,226,128,148,32,208,177,208,184,208,189,208,180,209,139,46),string.char(83,117,99,99,101,115,115))
warn(string.char(91,77,73,78,68,72,85,66,93,32,208,151,208,176,208,179,209,128,209,131,208,183,208,186,208,176,32,208,183,208,176,208,178,208,181,209,128,209,136,208,181,208,189,208,176,46))
