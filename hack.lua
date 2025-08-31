-- Gui to Lua
-- Version: 3.2

-- Instances:

local tuff = Instance.new("ScreenGui")
local UIScale = Instance.new("UIScale") -- scaling system
local MainFrame = Instance.new("Frame")
local UICorner = Instance.new("UICorner")
local TopBar = Instance.new("Frame")
local UICorner_2 = Instance.new("UICorner")
local Title = Instance.new("TextLabel")
local Close = Instance.new("TextButton")
local UICorner_3 = Instance.new("UICorner")
local ScrollingFrame = Instance.new("ScrollingFrame")
local Name = Instance.new("TextLabel")
local ImageLabel = Instance.new("ImageLabel")
local UICorner_4 = Instance.new("UICorner")
local Rank = Instance.new("TextLabel")
local Script = Instance.new("Frame")
local InfiniteYield = Instance.new("TextButton")
local UICorner_5 = Instance.new("UICorner")
local Animation = Instance.new("TextButton")
local UICorner_6 = Instance.new("UICorner")
local InfiniteYield_2 = Instance.new("TextButton")
local UICorner_7 = Instance.new("UICorner")
local Open = Instance.new("TextButton")
local UICorner_8 = Instance.new("UICorner")

--Properties:

tuff.Name = "tuff"
tuff.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
tuff.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
tuff.IgnoreGuiInset = true 

UIScale.Parent = tuff
UIScale.Scale = 1

-- auto-scale for different screens
local function updateScale()
	local screenSize = workspace.CurrentCamera.ViewportSize
	local scaleX = screenSize.X / 1920 -- base resolution width
	local scaleY = screenSize.Y / 1080 -- base resolution height
	UIScale.Scale = math.min(scaleX, scaleY) -- keeps proportions
end

workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize"):Connect(updateScale)
updateScale()

MainFrame.Name = "MainFrame"
MainFrame.Parent = tuff
MainFrame.BackgroundColor3 = Color3.fromRGB(68, 68, 68)
MainFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
MainFrame.BorderSizePixel = 0
MainFrame.Position = UDim2.new(0.346670657, 0, 0.299078822, 0)
MainFrame.Size = UDim2.new(0, 588, 0, 432)

UICorner.CornerRadius = UDim.new(0, 11)
UICorner.Parent = MainFrame

TopBar.Name = "TopBar"
TopBar.Parent = MainFrame
TopBar.BackgroundColor3 = Color3.fromRGB(36, 36, 36)
TopBar.BorderColor3 = Color3.fromRGB(0, 0, 0)
TopBar.BorderSizePixel = 0
TopBar.Size = UDim2.new(0, 588, 0, 32)

UICorner_2.CornerRadius = UDim.new(0, 11)
UICorner_2.Parent = TopBar

Title.Name = "Title"
Title.Parent = TopBar
Title.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Title.BackgroundTransparency = 1.000
Title.BorderColor3 = Color3.fromRGB(0, 0, 0)
Title.BorderSizePixel = 0
Title.Size = UDim2.new(0, 189, 0, 28)
Title.Font = Enum.Font.SourceSans
Title.Text = "Jhen's Script Hub"
Title.TextColor3 = Color3.fromRGB(255, 255, 255)
Title.TextScaled = true
Title.TextSize = 14.000
Title.TextWrapped = true

Close.Name = "Close"
Close.Parent = TopBar
Close.BackgroundColor3 = Color3.fromRGB(255, 99, 99)
Close.BorderColor3 = Color3.fromRGB(0, 0, 0)
Close.BorderSizePixel = 0
Close.Position = UDim2.new(0.942176878, 0, 0.09375, 0)
Close.Size = UDim2.new(0, 27, 0, 26)
Close.Font = Enum.Font.SourceSans
Close.Text = "❌"
Close.TextColor3 = Color3.fromRGB(0, 0, 0)
Close.TextSize = 14.000
Close.TextWrapped = true

UICorner_3.CornerRadius = UDim.new(1, 11)
UICorner_3.Parent = Close

ScrollingFrame.Parent = MainFrame
ScrollingFrame.Active = true
ScrollingFrame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ScrollingFrame.BackgroundTransparency = 1.000
ScrollingFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.Position = UDim2.new(0, 0, 0.0740740746, 0)
ScrollingFrame.Size = UDim2.new(0, 588, 0, 400)

Name.Name = "Name"
Name.Parent = ScrollingFrame
Name.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Name.BackgroundTransparency = 1.000
Name.BorderColor3 = Color3.fromRGB(0, 0, 0)
Name.BorderSizePixel = 0
Name.Position = UDim2.new(0.0154987779, 0, 0.0125730131, 0)
Name.Size = UDim2.new(0, 305, 0, 61)
Name.Font = Enum.Font.Ubuntu
Name.Text = "Hello, playername"
Name.TextColor3 = Color3.fromRGB(255, 255, 255)
Name.TextScaled = true
Name.TextSize = 14.000
Name.TextWrapped = true

ImageLabel.Parent = ScrollingFrame
ImageLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ImageLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageLabel.BorderSizePixel = 0
ImageLabel.Position = UDim2.new(0.556122422, 0, 0.00626403792, 0)
ImageLabel.Size = UDim2.new(0, 75, 0, 75)
ImageLabel.Image = "rbxasset://textures/ui/GuiImagePlaceholder.png"

UICorner_4.CornerRadius = UDim.new(1, 11)
UICorner_4.Parent = ImageLabel

Rank.Name = "Rank"
Rank.Parent = ScrollingFrame
Rank.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Rank.BackgroundTransparency = 1.000
Rank.BorderColor3 = Color3.fromRGB(0, 0, 0)
Rank.BorderSizePixel = 0
Rank.Position = UDim2.new(0.695578218, 0, -0.00225608819, 0)
Rank.Size = UDim2.new(0, 165, 0, 84)
Rank.Font = Enum.Font.Ubuntu
Rank.Text = "Your current Rank: Free"
Rank.TextColor3 = Color3.fromRGB(255, 255, 255)
Rank.TextScaled = true
Rank.TextSize = 14.000
Rank.TextWrapped = true

Script.Name = "Script"
Script.Parent = ScrollingFrame
Script.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Script.BackgroundTransparency = 1.000
Script.BorderColor3 = Color3.fromRGB(0, 0, 0)
Script.BorderSizePixel = 0
Script.Position = UDim2.new(0, 0, 0.102908172, 0)
Script.Size = UDim2.new(0, 581, 0, 800)

InfiniteYield.Name = "Infinite Yield"
InfiniteYield.Parent = Script
InfiniteYield.BackgroundColor3 = Color3.fromRGB(39, 39, 39)
InfiniteYield.BorderColor3 = Color3.fromRGB(0, 0, 0)
InfiniteYield.BorderSizePixel = 0
InfiniteYield.Position = UDim2.new(0.0154905338, 0, 0.00999999978, 0)
InfiniteYield.Size = UDim2.new(0, 121, 0, 62)
InfiniteYield.Font = Enum.Font.Ubuntu
InfiniteYield.Text = "Infinite Yield"
InfiniteYield.TextColor3 = Color3.fromRGB(255, 255, 255)
InfiniteYield.TextScaled = true
InfiniteYield.TextSize = 14.000
InfiniteYield.TextWrapped = true
InfiniteYield.MouseButton1Down:Connect(function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))()
end)
UICorner_5.CornerRadius = UDim.new(0, 11)
UICorner_5.Parent = InfiniteYield

Animation.Name = "Animation"
Animation.Parent = Script
Animation.BackgroundColor3 = Color3.fromRGB(39, 39, 39)
Animation.BorderColor3 = Color3.fromRGB(0, 0, 0)
Animation.BorderSizePixel = 0
Animation.Position = UDim2.new(0.244406193, 0, 0.00999999978, 0)
Animation.Size = UDim2.new(0, 121, 0, 62)
Animation.Font = Enum.Font.Ubuntu
Animation.Text = "Animation Stealer"
Animation.TextColor3 = Color3.fromRGB(255, 255, 255)
Animation.TextScaled = true
Animation.TextSize = 14.000
Animation.TextWrapped = true
Animation.MouseButton1Down:Connect(function()
    loadstring(game:HttpGet("https://pastebin.com/raw/BR4SMEdJ"))()
end)

UICorner_6.CornerRadius = UDim.new(0, 11)
UICorner_6.Parent = Animation

InfiniteYield_2.Name = "Infinite Yield"
InfiniteYield_2.Parent = Script
InfiniteYield_2.BackgroundColor3 = Color3.fromRGB(39, 39, 39)
InfiniteYield_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
InfiniteYield_2.BorderSizePixel = 0
InfiniteYield_2.Position = UDim2.new(0.483648866, 0, 0.00999999978, 0)
InfiniteYield_2.Size = UDim2.new(0, 121, 0, 62)
InfiniteYield_2.Font = Enum.Font.Ubuntu
InfiniteYield_2.Text = "Steal a Brainrot"
InfiniteYield_2.TextColor3 = Color3.fromRGB(255, 255, 255)
InfiniteYield_2.TextScaled = true
InfiniteYield_2.TextSize = 14.000
InfiniteYield_2.TextWrapped = true
InfiniteYield_2.MouseButton1Down:Connect(function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/JNHHGaming/Sab/refs/heads/main/JN%20Hub",true))()
end)

UICorner_7.CornerRadius = UDim.new(0, 11)
UICorner_7.Parent = InfiniteYield_2

Open.Name = "Open"
Open.Parent = tuff
Open.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Open.BorderColor3 = Color3.fromRGB(0, 0, 0)
Open.BorderSizePixel = 0
Open.Position = UDim2.new(0.880574465, 0, 0.922110558, 0)
Open.Size = UDim2.new(0, 126, 0, 52)
Open.Visible = false
Open.Font = Enum.Font.Ubuntu
Open.Text = "open ui"
Open.TextColor3 = Color3.fromRGB(0, 0, 0)
Open.TextScaled = true
Open.TextSize = 14.000
Open.TextWrapped = true

UICorner_8.CornerRadius = UDim.new(0, 11)
UICorner_8.Parent = Open

-- Dragging Code (cursor-aligned, resolution independent)
local UIS = game:GetService("UserInputService")
local dragging = false
local dragInput, mousePos, framePos

local function update(input)
	if dragging and input then
		local delta = input.Position - mousePos
		MainFrame.Position = UDim2.new(
			0, framePos.X + delta.X,
			0, framePos.Y + delta.Y
		)
	end
end

TopBar.InputBegan:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1 then
		dragging = true
		mousePos = input.Position
		framePos = Vector2.new(MainFrame.Position.X.Offset, MainFrame.Position.Y.Offset)
		input.Changed:Connect(function()
			if input.UserInputState == Enum.UserInputState.End then
				dragging = false
			end
		end)
	end
end)

TopBar.InputChanged:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseMovement then
		dragInput = input
	end
end)

UIS.InputChanged:Connect(function(input)
	if input == dragInput then
		update(input)
	end
end)

-- Scripts:

local function RTIZ_fake_script() -- Close.close script xdxd 
	local script = Instance.new('LocalScript', Close)
	local closeButton = script.Parent
	local mainFrame = closeButton:FindFirstAncestor("MainFrame")
	local screenGui = closeButton:FindFirstAncestor("tuff")
	local openButton = screenGui:WaitForChild("Open")
	closeButton.MouseButton1Click:Connect(function()
		if mainFrame and openButton then
			mainFrame.Visible = false
			openButton.Visible = true
		end
	end)
end
coroutine.wrap(RTIZ_fake_script)()

local function ZARYP_fake_script() -- ScrollingFrame.some stupid player cache 
	local script = Instance.new('LocalScript', ScrollingFrame)
	local player = game.Players.LocalPlayer
	local scrollingFrame = script.Parent
	local nameLabel = scrollingFrame:WaitForChild("Name")
	local imageLabel = scrollingFrame:WaitForChild("ImageLabel")
	nameLabel.Text = "Hello, " .. player.DisplayName
	local userId = player.UserId
	local thumbType = Enum.ThumbnailType.HeadShot
	local thumbSize = Enum.ThumbnailSize.Size100x100
	local content, isReady = game.Players:GetUserThumbnailAsync(userId, thumbType, thumbSize)
	if isReady then
		imageLabel.Image = content
	end
end
coroutine.wrap(ZARYP_fake_script)()

local function ZTZCV_fake_script() -- Open.open script xdxd 
	local script = Instance.new('LocalScript', Open)
	local openButton = script.Parent
	local screenGui = openButton:FindFirstAncestor("tuff")
	local mainFrame = screenGui:WaitForChild("MainFrame")
	openButton.MouseButton1Click:Connect(function()
		if mainFrame then
			mainFrame.Visible = true
			openButton.Visible = false
		end
	end)
end
coroutine.wrap(ZTZCV_fake_script)()

local function HWYJ_fake_script() -- tuff.noti 
	local script = Instance.new('LocalScript', tuff)
	local StarterGui = game:GetService("StarterGui")
	StarterGui:SetCore("SendNotification", {
		Title = "Welcome!",
		Text = "Thank you for using my script!",
		Icon = "http://www.roblox.com/asset/?id=129012274",
		Duration = 5,
	})
end
coroutine.wrap(HWYJ_fake_script)()
