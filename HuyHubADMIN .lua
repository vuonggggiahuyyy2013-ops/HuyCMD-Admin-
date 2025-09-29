-- Discord server for working games: https://discord.gg/Huy

-- Made by Amhnkx [Huy]

-- HuyHubADMIN on Top!


local cloneref = cloneref or function(a) return a end
local coreGui = cloneref(game:GetService("CoreGui"))
local players = cloneref(game:GetService("Players"))
local localPlayer = players.LocalPlayer

local function isElevatedStudioPlugin()
	local s, r = pcall(function()
		return coreGui:GetChildren()
	end)
	return s
end

local gethui = gethui or function()
	local folder
	if isElevatedStudioPlugin() then
		if coreGui:WaitForChild("RobloxGui"):FindFirstChild(".__gethui") then
			folder = coreGui:WaitForChild("RobloxGui"):FindFirstChild(".__gethui")
		else
			folder = Instance.new("Folder")
			folder.Name = '.__gethui'
			folder.Parent = coreGui:WaitForChild("RobloxGui")
		end
	else
		folder = localPlayer:WaitForChild'PlayerGui'
	end
	return folder
end

-- Instances:

local HuyHubADMIN = Instance.new("ScreenGui")
local main = Instance.new("Frame")
local menu = Instance.new("ImageButton")
local cmdBox = Instance.new("TextBox")
local UITextSizeConstraint = Instance.new("UITextSizeConstraint")
local UICorner = Instance.new("UICorner")
local UICorner_2 = Instance.new("UICorner")
local remotepath = Instance.new("TextLabel")
local UICorner_3 = Instance.new("UICorner")
local mobileOpen = Instance.new("TextButton")
local UICorner_4 = Instance.new("UICorner")
local cmds = Instance.new("Frame")
local UICorner_5 = Instance.new("UICorner")
local closeButton = Instance.new("TextButton")
local UICorner_6 = Instance.new("UICorner")
local cmdList = Instance.new("ScrollingFrame")
local UIListLayout = Instance.new("UIListLayout")
local template = Instance.new("TextLabel")
local UIGradient = Instance.new("UIGradient")
local UICorner_7 = Instance.new("UICorner")

--Properties:

HuyCMD.Name = "HuyHubADMIN"
HuyCMD.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
HuyCMD.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
HuyCMD.ResetOnSpawn = false

main.Name = "main"
main.Parent = HuyCMD
main.AnchorPoint = Vector2.new(0.5, 0.5)
main.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
main.BorderColor3 = Color3.fromRGB(0, 0, 0)
main.BorderSizePixel = 0
main.Position = UDim2.new(0.5, 0, 0.5, 0)
main.Size = UDim2.new(0, 250, 0, 40)

menu.Name = "menu"
menu.Parent = main
menu.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
menu.BackgroundTransparency = 1.000
menu.BorderColor3 = Color3.fromRGB(0, 0, 0)
menu.BorderSizePixel = 0
menu.Position = UDim2.new(0.811999977, 0, 0.125, 0)
menu.Size = UDim2.new(0, 27, 0, 30)
menu.Image = "rbxassetid://73467005156187"
menu.ImageColor3 = Color3.fromRGB(153, 153, 153)

cmdBox.Name = "cmdBox"
cmdBox.Parent = main
cmdBox.BackgroundColor3 = Color3.fromRGB(22, 22, 22)
cmdBox.BackgroundTransparency = 0.800
cmdBox.BorderColor3 = Color3.fromRGB(0, 0, 0)
cmdBox.BorderSizePixel = 0
cmdBox.Position = UDim2.new(0.163999751, 0, 0, 0)
cmdBox.Size = UDim2.new(0.588, 0, 0.999999642, 0)
cmdBox.Font = Enum.Font.SourceSansBold
cmdBox.PlaceholderColor3 = Color3.fromRGB(103, 103, 103)
cmdBox.PlaceholderText = "HuyHubADMIN loaded"
cmdBox.Text = ""
cmdBox.TextColor3 = Color3.fromRGB(103, 103, 103)
cmdBox.TextScaled = true
cmdBox.TextSize = 12.000
cmdBox.TextWrapped = true

UITextSizeConstraint.Parent = cmdBox
UITextSizeConstraint.MaxTextSize = 18

UICorner.CornerRadius = UDim.new(0, 20)
UICorner.Parent = cmdBox

UICorner_2.CornerRadius = UDim.new(0, 16)
UICorner_2.Parent = main

remotepath.Name = "remotepath"
remotepath.Parent = HuyCMD
remotepath.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
remotepath.BackgroundTransparency = 0.600
remotepath.BorderColor3 = Color3.fromRGB(0, 0, 0)
remotepath.BorderSizePixel = 0
remotepath.Position = UDim2.new(0.395616412, 0, 0.249097273, 0)
remotepath.Size = UDim2.new(0.208000004, 0, 0.0439999998, 0)
remotepath.Text = ""
remotepath.TextColor3 = Color3.fromRGB(255, 255, 255)
remotepath.TextScaled = true
remotepath.TextSize = 14.000
remotepath.TextTransparency = 0.600
remotepath.TextWrapped = true

UICorner_3.CornerRadius = UDim.new(0.400000006, 0)
UICorner_3.Parent = remotepath

mobileOpen.Name = "mobileOpen"
mobileOpen.Parent = HuyCMD
mobileOpen.AnchorPoint = Vector2.new(1, 0)
mobileOpen.BackgroundColor3 = Color3.fromRGB(22, 22, 22)
mobileOpen.BorderColor3 = Color3.fromRGB(0, 0, 0)
mobileOpen.BorderSizePixel = 0
mobileOpen.Position = UDim2.new(0.999999821, 0, 0.293097287, 0)
mobileOpen.Selectable = false
mobileOpen.Size = UDim2.new(0.056456618, 0, 0.0343623683, 0)
mobileOpen.Visible = false
mobileOpen.Font = Enum.Font.SourceSansBold
mobileOpen.Text = "CMD"
mobileOpen.TextColor3 = Color3.fromRGB(200, 200, 200)
mobileOpen.TextScaled = true
mobileOpen.TextSize = 14.000
mobileOpen.TextWrapped = true

UICorner_4.CornerRadius = UDim.new(1, 1)
UICorner_4.Parent = mobileOpen

cmds.Name = "cmds"
cmds.Parent = HuyHubADMIN
cmds.Active = true
cmds.AnchorPoint = Vector2.new(0.5, 0.5)
cmds.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
cmds.BorderColor3 = Color3.fromRGB(0, 0, 0)
cmds.BorderSizePixel = 0
cmds.Position = UDim2.new(0.5, 0, 0.5, 0)
cmds.Size = UDim2.new(0.0883912593, 0, 0.287559688, 0)
cmds.Visible = false

UICorner_5.CornerRadius = UDim.new(0, 16)
UICorner_5.Parent = cmds

closeButton.Name = "closeButton"
closeButton.Parent = cmds
closeButton.Active = false
closeButton.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
closeButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
closeButton.BorderSizePixel = 0
closeButton.Position = UDim2.new(0.306886673, 0, -7.849561e-08, 0)
closeButton.Size = UDim2.new(0.386227101, 0, 0.0566039979, 0)
closeButton.Font = Enum.Font.SourceSansBold
closeButton.Text = "Close"
closeButton.TextColor3 = Color3.fromRGB(159, 159, 159)
closeButton.TextSize = 14.000
closeButton.TextWrapped = true

UICorner_6.CornerRadius = UDim.new(0.400000006, 0)
UICorner_6.Parent = closeButton

cmdList.Name = "cmdList"
cmdList.Parent = cmds
cmdList.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
cmdList.BorderColor3 = Color3.fromRGB(0, 0, 0)
cmdList.BorderSizePixel = 0
cmdList.Position = UDim2.new(0, 0, 0.0566038229, 0)
cmdList.Size = UDim2.new(0.999999881, 0, 0.943396211, 0)
cmdList.AutomaticCanvasSize = Enum.AutomaticSize.Y
cmdList.CanvasSize = UDim2.new()
cmdList.ScrollBarImageColor3 = Color3.fromRGB(200, 200, 200) -- Optional visual enhancement

UIListLayout.Parent = cmdList
UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout.Padding = UDim.new(0, 5)

template.Name = "template"
template.Parent = cmdList
template.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
template.BackgroundTransparency = 1.000
template.BorderColor3 = Color3.fromRGB(0, 0, 0)
template.BorderSizePixel = 0
template.Position = UDim2.new(0, 0, 0.032717593, 0)
template.Size = UDim2.new(0.999999821, 0, 0.323825359, 0)
template.Font = Enum.Font.SourceSans
template.Text = "error, please contact cynatica. you possibly executed HuyCMD twice."
template.TextColor3 = Color3.fromRGB(200, 200, 200)
template.TextScaled = true
template.TextSize = 14.000
template.TextWrapped = true

UIGradient.Color = ColorSequence.new{ColorSequenceKeypoint.new(0.00, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.58, Color3.fromRGB(229, 229, 229)), ColorSequenceKeypoint.new(0.78, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(1.00, Color3.fromRGB(255, 255, 255))}
UIGradient.Parent = template

UICorner_7.CornerRadius = UDim.new(0, 10)
UICorner_7.Parent = cmdList

-- Scripts:

local function JPZSSO_fake_script() -- main.drag 
	local script = Instance.new('LocalScript', main)

	local gui = script.Parent
	gui.Active = true
	gui.Selectable = true

	local UserInputService = game:GetService("UserInputService")
	local RunService = game:GetService("RunService")

	local dragging = false
	local dragStart
	local startPos
	local targetPos
	local dragSpeed = 8

	local function lerpVec2(a, b, t)
		return a:Lerp(b, t)
	end

	RunService.Heartbeat:Connect(function(dt)
		if not targetPos then return end
		local pos = gui.Position
		local newX = lerpVec2(Vector2.new(pos.X.Offset, 0), Vector2.new(targetPos.X.Offset, 0), dt * dragSpeed).X
		local newY = lerpVec2(Vector2.new(0, pos.Y.Offset), Vector2.new(0, targetPos.Y.Offset), dt * dragSpeed).Y
		gui.Position = UDim2.new(pos.X.Scale, newX, pos.Y.Scale, newY)
	end)

	local function startDrag(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = gui.Position
			local conn
			conn = input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
					conn:Disconnect()
				end
			end)
		end
	end

	gui.InputBegan:Connect(startDrag)

	for i, child in gui:GetChildren() do
		if child.Name == "menu" and child:IsA("ImageButton") then
			child.InputBegan:Connect(startDrag)
		end
	end

	UserInputService.InputChanged:Connect(function(input)
		if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
			local delta = input.Position - dragStart
			targetPos = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
		end
	end)


end
coroutine.wrap(JPZSSO_fake_script)()
local function CAHA_fake_script() -- main.anims 
	local script = Instance.new('LocalScript', main)

	local frame = script.Parent
	local TweenService = game:GetService("TweenService")

	local originalSize = UDim2.new(0, 60, 0, 40)
	local expandedSize = UDim2.new(0, 250, 0, 40)

	frame.Size = originalSize

	local menu = frame:FindFirstChild("menu")
	local commandsBtn = nil
	if menu then
		local selection = menu:FindFirstChild("selection")
		if selection then
			commandsBtn = selection:FindFirstChild("commands")
		end
	end
	local cmdBox = frame:FindFirstChild("cmdBox")
	local cmdList = frame:FindFirstChild("cmdList")
	local template = cmdList and cmdList:FindFirstChild("template")

	local tweenTime = 0.45 
	local outTweenTime = 0.45
	local easingStyle = Enum.EasingStyle.Quad
	local easingDir = Enum.EasingDirection.Out

	local cmdListOriginalPosition = cmdList and cmdList.Position
	local cmdListHiddenPosition = cmdListOriginalPosition and UDim2.new(cmdListOriginalPosition.X.Scale, cmdListOriginalPosition.X.Offset, cmdListOriginalPosition.Y.Scale + 1, cmdListOriginalPosition.Y.Offset)
	local cmdListOriginalTransparency = cmdList and cmdList.BackgroundTransparency or 0

	local templateOriginalPosition = template and template.Position
	local templateHiddenPosition = templateOriginalPosition and UDim2.new(templateOriginalPosition.X.Scale, templateOriginalPosition.X.Offset, templateOriginalPosition.Y.Scale + 1, templateOriginalPosition.Y.Offset)
	local templateOriginalTransparency = template and template.TextTransparency or 0
	local templateOriginalBGTransparency = template and template.BackgroundTransparency or 0

	local cmdBoxOriginalBG = cmdBox and (cmdBox.BackgroundTransparency or 0) or 0
	local cmdBoxOriginalText = cmdBox and (cmdBox.TextTransparency or 0) or 0

	if cmdBox then
		cmdBox.Visible = false
		cmdBox.BackgroundTransparency = 1
		cmdBox.TextTransparency = 1
	end
	if cmdList then
		if cmdListHiddenPosition then
			cmdList.Position = cmdListHiddenPosition
		end
		cmdList.Visible = false
		cmdList.BackgroundTransparency = 1
	end
	if template then
		if templateHiddenPosition then
			template.Position = templateHiddenPosition
		end
		template.Visible = false
		template.TextTransparency = 1
		template.BackgroundTransparency = 1
	end

	local cmdBoxBGtween, cmdBoxTextTween, frameTween, btnTween
	local cmdListTween, templateTween, templateBGTween

	local function cancelCmdBoxTweens()
		if cmdBoxBGtween then cmdBoxBGtween:Cancel() cmdBoxBGtween = nil end
		if cmdBoxTextTween then cmdBoxTextTween:Cancel() cmdBoxTextTween = nil end
	end
	local function cancelFrameTween()
		if frameTween then frameTween:Cancel() frameTween = nil end
	end
	local function cancelBtnTween()
		if btnTween then btnTween:Cancel() btnTween = nil end
	end
	local function cancelCmdListTween()
		if cmdListTween then cmdListTween:Cancel() cmdListTween = nil end
	end
	local function cancelTemplateTweens()
		if templateTween then templateTween:Cancel() templateTween = nil end
		if templateBGTween then templateBGTween:Cancel() templateBGTween = nil end
	end

	local function setChildrenVisibility(visible)
		for _, child in frame:GetChildren() do
			if child ~= menu and child ~= script and child:IsA("GuiObject") and child ~= cmdBox and child ~= cmdList then
				child.Visible = visible
			end
		end
	end

	local function tweenCmdBoxIn(onComplete)
		if not cmdBox then if onComplete then onComplete() end return end
		cancelCmdBoxTweens()
		cmdBox.Visible = true
		cmdBox.BackgroundTransparency = 1
		cmdBox.TextTransparency = 1
		local tweenInfo = TweenInfo.new(tweenTime, easingStyle, easingDir)
		cmdBoxBGtween = TweenService:Create(cmdBox, tweenInfo, {BackgroundTransparency = cmdBoxOriginalBG})
		cmdBoxTextTween = TweenService:Create(cmdBox, tweenInfo, {TextTransparency = cmdBoxOriginalText})
		local completed = 0
		local function onTweenComplete()
			completed = completed + 1
			if completed == 2 then
				cmdBoxBGtween = nil
				cmdBoxTextTween = nil
				if onComplete then onComplete() end
			end
		end
		if cmdBoxBGtween and cmdBoxTextTween then
			cmdBoxBGtween.Completed:Connect(onTweenComplete)
			cmdBoxTextTween.Completed:Connect(onTweenComplete)
			cmdBoxBGtween:Play()
			cmdBoxTextTween:Play()
		else
			if onComplete then onComplete() end
		end
	end

	local function tweenCmdBoxOut(onComplete)
		if not cmdBox then if onComplete then onComplete() end return end
		cancelCmdBoxTweens()
		local tweenInfo = TweenInfo.new(outTweenTime, easingStyle, easingDir)
		cmdBoxBGtween = TweenService:Create(cmdBox, tweenInfo, {BackgroundTransparency = 1})
		cmdBoxTextTween = TweenService:Create(cmdBox, tweenInfo, {TextTransparency = 1})
		local completed = 0
		local function onTweenComplete()
			completed = completed + 1
			if completed == 2 then
				cmdBox.Visible = false
				cmdBoxBGtween = nil
				cmdBoxTextTween = nil
				if onComplete then onComplete() end
			end
		end
		if cmdBoxBGtween and cmdBoxTextTween then
			cmdBoxBGtween.Completed:Connect(onTweenComplete)
			cmdBoxTextTween.Completed:Connect(onTweenComplete)
			cmdBoxBGtween:Play()
			cmdBoxTextTween:Play()
		else
			if onComplete then onComplete() end
		end
	end

	local cmdListShowing = false
	local function showCmdList()
		cancelCmdListTween()
		cancelTemplateTweens()
		if not cmdList then return end
		cmdList.Visible = true
		if cmdListHiddenPosition then
			cmdList.Position = cmdListHiddenPosition
		end
		cmdList.BackgroundTransparency = 1
		if template then
			if templateHiddenPosition then
				template.Position = templateHiddenPosition
			end
			template.Visible = true
			template.TextTransparency = 1
			template.BackgroundTransparency = 1
		end
		if cmdListOriginalPosition then
			cmdListTween = TweenService:Create(cmdList, TweenInfo.new(tweenTime, easingStyle, easingDir), {
				Position = cmdListOriginalPosition,
				BackgroundTransparency = cmdListOriginalTransparency
			})
			cmdListTween.Completed:Connect(function() cmdListTween = nil end)
			cmdListTween:Play()
		end
		if template and templateOriginalPosition then
			templateTween = TweenService:Create(template, TweenInfo.new(tweenTime, easingStyle, easingDir), {
				Position = templateOriginalPosition,
				TextTransparency = templateOriginalTransparency
			})
			templateBGTween = TweenService:Create(template, TweenInfo.new(tweenTime, easingStyle, easingDir), {
				BackgroundTransparency = templateOriginalBGTransparency
			})
			templateTween.Completed:Connect(function() templateTween = nil end)
			templateBGTween.Completed:Connect(function() templateBGTween = nil end)
			templateTween:Play()
			templateBGTween:Play()
		end
		cmdListShowing = true
	end

	local function hideCmdList()
		cancelCmdListTween()
		cancelTemplateTweens()
		if not cmdList then return end
		local tweenInfo = TweenInfo.new(outTweenTime, easingStyle, easingDir)
		if cmdListHiddenPosition then
			cmdListTween = TweenService:Create(cmdList, tweenInfo, {
				Position = cmdListHiddenPosition,
				BackgroundTransparency = 1
			})
			cmdListTween.Completed:Connect(function()
				cmdList.Visible = false
				cmdListTween = nil
			end)
			cmdListTween:Play()
		else
			cmdList.Visible = false
		end
		if template and templateHiddenPosition then
			templateTween = TweenService:Create(template, tweenInfo, {
				Position = templateHiddenPosition,
				TextTransparency = 1
			})
			templateBGTween = TweenService:Create(template, tweenInfo, {
				BackgroundTransparency = 1
			})
			templateTween.Completed:Connect(function()
				template.Visible = false
				templateTween = nil
			end)
			templateBGTween.Completed:Connect(function()
				templateBGTween = nil
			end)
			templateTween:Play()
			templateBGTween:Play()
		elseif template then
			template.Visible = false
		end
		cmdListShowing = false
	end

	local btnWidth, btnHeight = 27, 30
	local originalBtnPosition = UDim2.new(0.5, -btnWidth/2, 0.5, -btnHeight/2)
	local originalBtnSize = UDim2.new(0, btnWidth, 0, btnHeight)
	local hoveredBtnPosition = UDim2.new(0.812, 0, 0.125, 0)
	local hoveredBtnSize = UDim2.new(0, btnWidth, 0, btnHeight)

	if menu then
		menu.Visible = true
		menu.Position = originalBtnPosition
		menu.Size = originalBtnSize
	end
	setChildrenVisibility(false)

	local function tweenFrameSize(targetSize, onComplete)
		cancelFrameTween()
		frameTween = TweenService:Create(frame, TweenInfo.new(tweenTime, easingStyle, easingDir), {Size = targetSize})
		frameTween.Completed:Connect(function()
			frameTween = nil
			if onComplete then onComplete() end
		end)
		frameTween:Play()
	end

	local function tweenMenuButton(targetPos, targetSize)
		cancelBtnTween()
		if menu then
			btnTween = TweenService:Create(menu, TweenInfo.new(tweenTime, easingStyle, easingDir), {
				Position = targetPos,
				Size = targetSize
			})
			btnTween.Completed:Connect(function()
				btnTween = nil
			end)
			btnTween:Play()
		end
	end

	local function resetFrameToCollapsed()
		cancelFrameTween()
		cancelBtnTween()
		cancelCmdBoxTweens()
		frame.Size = originalSize
		if menu then
			menu.Position = originalBtnPosition
			menu.Size = originalBtnSize
		end
		setChildrenVisibility(false)
		if cmdBox then
			cmdBox.Visible = false
			cmdBox.BackgroundTransparency = 1
			cmdBox.TextTransparency = 1
		end
		hideCmdList()
	end

	local function playIntroAnimation()
		cancelFrameTween()
		cancelBtnTween()
		tweenFrameSize(expandedSize, function()
			setChildrenVisibility(true)
			tweenCmdBoxIn()
		end)
		if menu then
			tweenMenuButton(hoveredBtnPosition, hoveredBtnSize)
		end
	end

	local isExpanded = false
	local function toggleExpand()
		if isExpanded then
			tweenCmdBoxOut(function()
				setChildrenVisibility(false)
				tweenFrameSize(originalSize)
				if menu then
					tweenMenuButton(originalBtnPosition, originalBtnSize)
				end
				hideCmdList()
			end)
		else
			playIntroAnimation()
		end
		isExpanded = not isExpanded
	end

	if menu then
		menu.MouseButton1Click:Connect(toggleExpand)
	end

	if commandsBtn then
		commandsBtn.MouseButton1Click:Connect(function()
			if cmdListShowing then
				hideCmdList()
			else
				showCmdList()
			end
		end)
	end

	resetFrameToCollapsed()


end
coroutine.wrap(CAHA_fake_script)()


if not game:IsLoaded() then game.Loaded:Wait() end

--Discord Invite
local notificationShown = false
local TweenService = game:GetService("TweenService")
local discordInvite = "https://discord.gg/VoidZHuyHub"

local function createNotification()
	local gui = game.Players.LocalPlayer:WaitForChild("PlayerGui")

	local screen = Instance.new("ScreenGui")
	screen.Name = "ok"
	screen.IgnoreGuiInset = true
	screen.ResetOnSpawn = false
	screen.Parent = gui

	local frame = Instance.new("Frame")
	frame.Size = UDim2.new(0, 280, 0, 90)
	frame.AnchorPoint = Vector2.new(1, 1)
	frame.Position =