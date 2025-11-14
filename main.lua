





-------------------------------------------








				--PASSWORD--





local Screen = Instance.new("ScreenGui")
Screen.Name = "HackScript"
Screen.ResetOnSpawn = false
Screen.DisplayOrder = 99999999
Screen.Parent  = game.Players.LocalPlayer.PlayerGui
local Gui = Instance.new("Frame")
Gui.Position = UDim2.new(0.381, 0,0.226, 0)
Gui.Parent = Screen
Gui.BackgroundColor3 = Color3.new(0, 0, 0)
Gui.Size = UDim2.new(0, 619,0, 561)
local Corner1 = Instance.new("UICorner")
Corner1.Parent = Gui
local Drag1 = Instance.new("UIDragDetector")
Drag1.Parent = Gui
local Creator = Instance.new("TextLabel")
Creator.Parent = Gui
Creator.Text = "Creator: AtGame"
Creator.TextScaled = true
Creator.Size = UDim2.new(0, 200,0, 50)
Creator.Position = UDim2.new(0.677, 0,0.911, 0)
Creator.Name = "Creator"
Creator.BackgroundTransparency = 1
Creator.TextTransparency = 0
Creator.TextColor3 = Color3.new(1, 1, 1)
Creator.Font = Enum.Font.Michroma
Creator.TextXAlignment = Enum.TextXAlignment.Center
Creator.TextYAlignment = Enum.TextYAlignment.Center
local Password = Instance.new("TextBox")
Password.Position = UDim2.new(0.179, 0,0.403, 0)
Password.Size = UDim2.new(0, 397,0, 109)
Password.Parent = Gui
Password.TextScaled = true
Password.Text = "Password"
Password.TextXAlignment = Enum.TextXAlignment.Center
Password.TextYAlignment = Enum.TextYAlignment.Center
Password.Font = Enum.Font.Cartoon
Password.BackgroundColor3 = Color3.new(0.486275, 0.258824, 0)
local Corner2 = Instance.new("UICorner")
Corner2.Parent = Password
local Title = Instance.new("TextLabel")
Title.Parent = Gui
Title.Text = "Enter the key for the script!"
Title.TextScaled = true
Title.Size = UDim2.new(0, 200,0, 28)
Title.Position = UDim2.new(0.338, 0,0.296, 0)
Title.Name = "Title"
Title.BackgroundTransparency = 1
Title.TextTransparency = 0
Title.TextColor3 = Color3.new(1, 1, 1)
Title.Font = Enum.Font.Sarpanch
Title.TextXAlignment = Enum.TextXAlignment.Center
Title.TextYAlignment = Enum.TextYAlignment.Center
local PasswordButton = Instance.new("TextButton")
PasswordButton.Parent = Gui
PasswordButton.Text = "Send"
PasswordButton.TextScaled = true
PasswordButton.Size = UDim2.new(0, 200,0, 28)
PasswordButton.Position = UDim2.new(0.338, 0,0.654, 0)
PasswordButton.Name = "Send"
PasswordButton.BackgroundTransparency = 0
PasswordButton.TextTransparency = 0
PasswordButton.Font = Enum.Font.Michroma
PasswordButton.TextXAlignment = Enum.TextXAlignment.Center
PasswordButton.TextYAlignment = Enum.TextYAlignment.Center
PasswordButton.BackgroundColor3 = Color3.new(0.486275, 0.258824, 0)
local Corner3 = Instance.new("UICorner")
Corner3.Parent = PasswordButton


------------------------------------------






			--PASSWORDFUNCTION--
			
	
	
	
function CheckPassword()
	if Password.Text == "Pumpkins2025" or Password.Text == "pumpkins2025" or Password.Text == "PUMPKINS2025" then
		Loading()
	else
		Title.Text = "Wrong Password!"
		wait(2)
		Title.Text = "Enter the key for the script!"
	end
end



PasswordButton.Activated:Connect(CheckPassword)



--------------------------------------------




				--Loading--
				
				
				
function Loading()
	Title.Text = "Loading"
	wait(0.05)
	Screen.Enabled = false
	Title:Destroy()
	Password:Destroy()
	PasswordButton:Destroy()
	local LoadingText = Instance.new("TextButton")
	LoadingText.LayoutOrder = 999999999
	LoadingText.Parent = Gui
	LoadingText.Text = "Loading..."
	LoadingText.TextScaled = true
	LoadingText.Size = UDim2.new(1, 0,1, 0)
	LoadingText.Position = UDim2.new(0, 0,0, 0)
	LoadingText.Name = "Loading"
	LoadingText.BackgroundTransparency = 1
	LoadingText.TextTransparency = 0
	LoadingText.TextColor3 = Color3.new(1, 1, 1)
	LoadingText.Font = Enum.Font.Michroma
	LoadingText.TextXAlignment = Enum.TextXAlignment.Center
	LoadingText.TextYAlignment = Enum.TextYAlignment.Center
	Screen.Enabled = true
	wait(1)
	LoadingText:Destroy()
	local ScriptNameTextTitle = Instance.new("TextLabel")
	Creator.Parent = Gui
	Creator.Text = "Residence Masacre 3 script!"
	Creator.TextScaled = true
	Creator.Size = UDim2.new(1, 0,0, 50)
	Creator.Position = UDim2.new(0, 0,0.016, 0)
	Creator.Name = "Title"
	Creator.BackgroundTransparency = 1
	Creator.TextTransparency = 0
	Creator.Font = Enum.Font.Michroma
	Creator.TextXAlignment = Enum.TextXAlignment.Center
	Creator.TextYAlignment = Enum.TextYAlignment.Center
	local crgr = Instance.new("UIGradient")
	crgr.Parent = Creator
	crgr.Color = ColorSequence.new({
		ColorSequenceKeypoint.new(0, Color3.fromRGB(244, 255, 146)), -- Начальный цвет (при 0% прогресса)
		ColorSequenceKeypoint.new(1, Color3.fromRGB(220, 121, 0))  -- Конечный цвет (при 100% прогресса)
	})
	local obuch = Instance.new("TextLabel")
	obuch.Parent = Gui
	obuch.Text = "If you have the first face, enter the Roblox inventory to press the buttons"
	obuch.Position = UDim2.new(0.066, 0,0.999, 0)
	obuch.TextScaled = true
	obuch.Size = UDim2.new(0.866, 0,0.08, 0)
	obuch.BackgroundTransparency = 1
	obuch.TextColor3 = Color3.new(1, 1, 1)
	local obuchgr = Instance.new("UIGradient")
	obuchgr.Parent = obuch
	obuchgr.Color = ColorSequence.new({
		ColorSequenceKeypoint.new(0, Color3.fromRGB(244, 255, 146)), -- Начальный цвет (при 0% прогресса)
		ColorSequenceKeypoint.new(1, Color3.fromRGB(220, 121, 0))  -- Конечный цвет (при 100% прогресса)
	})
	local Frame1 = Instance.new("Frame")
	Frame1.Parent = Gui
	Frame1.Position = UDim2.new(0, 0,0.21, 0)
	Frame1.Size = UDim2.new(1, 0,0, 14)
	Frame1.BorderSizePixel = 0
	Frame1.BackgroundColor3 = Color3.new(0.129412, 0.12549, 0.12549)
	local Frame2 = Instance.new("Frame")
	Frame2.Parent = Gui
	Frame2.Position = UDim2.new(0.489, 0,0.232, 0)
	Frame2.Size = UDim2.new(0, 13,0, 430)
	Frame2.BorderSizePixel = 0
	Frame2.BackgroundColor3 = Color3.new(0.129412, 0.12549, 0.12549)
	local Frame3 = Instance.new("Frame")
	Frame3.Parent = Gui
	Frame3.Position = UDim2.new(0.501, 0,0.583, 0)
	Frame3.Size = UDim2.new(0.499, 0,0, 12)
	Frame3.BorderSizePixel = 0
	Frame3.BackgroundColor3 = Color3.new(0.129412, 0.12549, 0.12549)
	local ESPTitle = Instance.new("TextLabel")
	ESPTitle.Parent = Gui
	ESPTitle.Text = "ESP"
	ESPTitle.TextScaled = true
	ESPTitle.Size = UDim2.new(0, 303,0, 50)
	ESPTitle.Position = UDim2.new(0, 0,0.248, 0)
	ESPTitle.Name = "ESP"
	ESPTitle.BackgroundTransparency = 1
	ESPTitle.TextTransparency = 0
	ESPTitle.TextColor3 = Color3.new(1, 1, 1)
	ESPTitle.Font = Enum.Font.Michroma
	ESPTitle.TextXAlignment = Enum.TextXAlignment.Center
	ESPTitle.TextYAlignment = Enum.TextYAlignment.Center
	local AutoTitle = Instance.new("TextLabel")
	AutoTitle.Parent = Gui
	AutoTitle.Text = "Auto"
	AutoTitle.TextScaled = true
	AutoTitle.Size = UDim2.new(0, 303,0, 50)
	AutoTitle.Position = UDim2.new(0.511, 0,0.248, 0)
	AutoTitle.Name = "Auto"
	AutoTitle.BackgroundTransparency = 1
	AutoTitle.TextTransparency = 0
	AutoTitle.TextColor3 = Color3.new(1, 1, 1)
	AutoTitle.Font = Enum.Font.Michroma
	AutoTitle.TextXAlignment = Enum.TextXAlignment.Center
	AutoTitle.TextYAlignment = Enum.TextYAlignment.Center
	local Extra = Instance.new("TextLabel")
	Extra.Parent = Gui
	Extra.Text = "Extra"
	Extra.TextScaled = true
	Extra.Size = UDim2.new(0, 303,0, 50)
	Extra.Position = UDim2.new(0.511, 0,0.62, 0)
	Extra.Name = "Extra"
	Extra.BackgroundTransparency = 1
	Extra.TextTransparency = 0
	Extra.TextColor3 = Color3.new(1, 1, 1)
	Extra.Font = Enum.Font.Michroma
	Extra.TextXAlignment = Enum.TextXAlignment.Center
	Extra.TextYAlignment = Enum.TextYAlignment.Center
	
	
	----Polz1
	
	
	local Plolz1 = Instance.new("Frame")
	Plolz1.Parent = Gui
	Plolz1.Position = UDim2.new(0.186, 0,0.401, 0)
	Plolz1.Size = UDim2.new(0, 72,0, 27)
	Plolz1.BorderSizePixel = 0
	Plolz1.BackgroundColor = BrickColor.White()
	local Corner4 = Instance.new("UICorner")
	Corner4.Parent = Plolz1
	Corner4.CornerRadius = UDim.new(1,0)
	local Polz1circle = Instance.new("Frame")
	Polz1circle.Parent = Plolz1
	Polz1circle.Position = UDim2.new(0, 0,0, 0) --- 0.625, 0,0, 0
	Polz1circle.Size = UDim2.new(0, 27,0, 27)
	Polz1circle.BorderSizePixel = 0
	Polz1circle.BackgroundColor = BrickColor.Gray() ---5, 85, 1
	local Corner5 = Instance.new("UICorner")
	Corner5.Parent = Polz1circle
	Corner5.CornerRadius = UDim.new(1,0)
	local Polz1title = Instance.new("TextLabel")
	Polz1title.Parent = Gui
	Polz1title.Text = "Mutant Esp"
	Polz1title.TextScaled = true
	Polz1title.Size = UDim2.new(0, 303,0, 21)
	Polz1title.Position = UDim2.new(0, 0,0.469, 0)
	Polz1title.Name = "MutantEspTitle"
	Polz1title.BackgroundTransparency = 1
	Polz1title.TextTransparency = 0
	Polz1title.TextColor3 = Color3.new(1, 1, 1)
	Polz1title.Font = Enum.Font.Michroma
	Polz1title.TextXAlignment = Enum.TextXAlignment.Center
	Polz1title.TextYAlignment = Enum.TextYAlignment.Center
	local PolzActiveValue = Instance.new("BoolValue")
	PolzActiveValue.Parent = Gui
	PolzActiveValue.Name = "MutantESPActive"
	local MutantButton = Instance.new("TextButton")
	MutantButton.Parent = Gui
	MutantButton.Transparency = 1
	MutantButton.Position = UDim2.new(0.186, 0,0.401, 0)
	MutantButton.Size = UDim2.new(0, 72,0, 27)
	local coldpolz1 = Instance.new("StringValue")
	coldpolz1.Value = "false"
	local function mutantbuttonf()
		if PolzActiveValue.Value == false and coldpolz1.Value == "false" then
			coldpolz1.Value = "true"
			
			PolzActiveValue.Value = true
			Polz1circle:TweenPosition(UDim2.new(0.625, 0, 0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle.BackgroundColor = BrickColor.Green()
			wait(0.5)
			coldpolz1.Value = "false"
			
		else
			coldpolz1.Value = "true"
			PolzActiveValue.Value = false
			Polz1circle:TweenPosition(UDim2.new(0, 0,0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle.BackgroundColor = BrickColor.Gray()
			wait(0.5)
			coldpolz1.Value = "false"
			
		end
	end
	MutantButton.Activated:Connect(mutantbuttonf)
	
	
	
	----Polz2


	local Plolz2 = Instance.new("Frame")
	Plolz2.Parent = Gui
	Plolz2.Position = UDim2.new(0.184, 0,0.519, 0)
	Plolz2.Size = UDim2.new(0, 72,0, 27)
	Plolz2.BorderSizePixel = 0
	Plolz2.BackgroundColor = BrickColor.White()
	local Corner42 = Instance.new("UICorner")
	Corner42.Parent = Plolz2
	Corner42.CornerRadius = UDim.new(1,0)
	local Polz1circle2 = Instance.new("Frame")
	Polz1circle2.Parent = Plolz2
	Polz1circle2.Position = UDim2.new(0, 0,0, 0) --- 0.625, 0,0, 0
	Polz1circle2.Size = UDim2.new(0, 27,0, 27)
	Polz1circle2.BorderSizePixel = 0
	Polz1circle2.BackgroundColor = BrickColor.Gray() ---5, 85, 1
	local Corner52 = Instance.new("UICorner")
	Corner52.Parent = Polz1circle2
	Corner52.CornerRadius = UDim.new(1,0)
	local Polz1title2 = Instance.new("TextLabel")
	Polz1title2.Parent = Gui
	Polz1title2.Text = "Mutant Head ESP"
	Polz1title2.TextScaled = true
	Polz1title2.Size = UDim2.new(0, 303,0, 21)
	Polz1title2.Position = UDim2.new(-0.002, 0,0.586, 0)
	Polz1title2.Name = "MutantHeadEspTitle"
	Polz1title2.BackgroundTransparency = 1
	Polz1title2.TextTransparency = 0
	Polz1title2.TextColor3 = Color3.new(1, 1, 1)
	Polz1title2.Font = Enum.Font.Michroma
	Polz1title2.TextXAlignment = Enum.TextXAlignment.Center
	Polz1title2.TextYAlignment = Enum.TextYAlignment.Center
	local PolzActiveValue2 = Instance.new("BoolValue")
	PolzActiveValue2.Parent = Gui
	PolzActiveValue2.Name = "MutantESPActive2"
	local MutantButton2 = Instance.new("TextButton")
	MutantButton2.Parent = Gui
	MutantButton2.Transparency = 1
	MutantButton2.Position = UDim2.new(0.184, 0,0.519, 0)
	MutantButton2.Size = UDim2.new(0, 72,0, 27)
	local coldpolz12 = Instance.new("StringValue")
	coldpolz12.Value = "false"
	local function mutantbuttonf2()
		if PolzActiveValue2.Value == false and coldpolz12.Value == "false" then
			coldpolz12.Value = "true"

			PolzActiveValue2.Value = true
			Polz1circle2:TweenPosition(UDim2.new(0.625, 0, 0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle2.BackgroundColor = BrickColor.Green()
			wait(0.5)
			coldpolz12.Value = "false"

		else
			coldpolz12.Value = "true"
			PolzActiveValue2.Value = false
			Polz1circle2:TweenPosition(UDim2.new(0, 0,0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle2.BackgroundColor = BrickColor.Gray()
			wait(0.5)
			coldpolz12.Value = "false"

		end
	end
	MutantButton2.Activated:Connect(mutantbuttonf2)
	
	
	----Polz3


	local Plolz3 = Instance.new("Frame")
	Plolz3.Parent = Gui
	Plolz3.Position = UDim2.new(0.186, 0,0.645, 0)
	Plolz3.Size = UDim2.new(0, 72,0, 27)
	Plolz3.BorderSizePixel = 0
	Plolz3.BackgroundColor = BrickColor.White()
	local Corner43 = Instance.new("UICorner")
	Corner43.Parent = Plolz3
	Corner43.CornerRadius = UDim.new(1,0)
	local Polz1circle3 = Instance.new("Frame")
	Polz1circle3.Parent = Plolz3
	Polz1circle3.Position = UDim2.new(0, 0,0, 0) --- 0.625, 0,0, 0
	Polz1circle3.Size = UDim2.new(0, 27,0, 27)
	Polz1circle3.BorderSizePixel = 0
	Polz1circle3.BackgroundColor = BrickColor.Gray() ---5, 85, 1
	local Corner53 = Instance.new("UICorner")
	Corner53.Parent = Polz1circle3
	Corner53.CornerRadius = UDim.new(1,0)
	local Polz1title3 = Instance.new("TextLabel")
	Polz1title3.Parent = Gui
	Polz1title3.Text = "Player ESP"
	Polz1title3.TextScaled = true
	Polz1title3.Size = UDim2.new(0, 303,0, 21)
	Polz1title3.Position = UDim2.new(0, 0,0.713, 0)
	Polz1title3.Name = "PlayerESPTitle"
	Polz1title3.BackgroundTransparency = 1
	Polz1title3.TextTransparency = 0
	Polz1title3.TextColor3 = Color3.new(1, 1, 1)
	Polz1title3.Font = Enum.Font.Michroma
	Polz1title3.TextXAlignment = Enum.TextXAlignment.Center
	Polz1title3.TextYAlignment = Enum.TextYAlignment.Center
	local PolzActiveValue3 = Instance.new("BoolValue")
	PolzActiveValue3.Parent = Gui
	PolzActiveValue3.Name = "PlayerESPActive3"
	local MutantButton3 = Instance.new("TextButton")
	MutantButton3.Parent = Gui
	MutantButton3.Transparency = 1
	MutantButton3.Position = UDim2.new(0.186, 0,0.645, 0)
	MutantButton3.Size = UDim2.new(0, 72,0, 27)
	local coldpolz13 = Instance.new("StringValue")
	coldpolz13.Value = "false"
	local function mutantbuttonf3()
		if PolzActiveValue3.Value == false and coldpolz13.Value == "false" then
			coldpolz13.Value = "true"

			PolzActiveValue3.Value = true
			Polz1circle3:TweenPosition(UDim2.new(0.625, 0, 0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle3.BackgroundColor = BrickColor.Green()
			wait(0.5)
			coldpolz13.Value = "false"

		else
			coldpolz13.Value = "true"
			PolzActiveValue3.Value = false
			Polz1circle3:TweenPosition(UDim2.new(0, 0,0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle3.BackgroundColor = BrickColor.Gray()
			wait(0.5)
			coldpolz13.Value = "false"

		end
	end
	MutantButton3.Activated:Connect(mutantbuttonf3)
	
	
	
	
	----Polz4


	local Plolz4 = Instance.new("Frame")
	Plolz4.Parent = Gui
	Plolz4.Position = UDim2.new(0.696, 0,0.724, 0)
	Plolz4.Size = UDim2.new(0, 72,0, 27)
	Plolz4.BorderSizePixel = 0
	Plolz4.BackgroundColor = BrickColor.White()
	local Corner44 = Instance.new("UICorner")
	Corner44.Parent = Plolz4
	Corner44.CornerRadius = UDim.new(1,0)
	local Polz1circle4 = Instance.new("Frame")
	Polz1circle4.Parent = Plolz4
	Polz1circle4.Position = UDim2.new(0, 0,0, 0) --- 0.625, 0,0, 0
	Polz1circle4.Size = UDim2.new(0, 27,0, 27)
	Polz1circle4.BorderSizePixel = 0
	Polz1circle4.BackgroundColor = BrickColor.Gray() ---5, 85, 1
	local Corner54 = Instance.new("UICorner")
	Corner54.Parent = Polz1circle4
	Corner54.CornerRadius = UDim.new(1,0)
	local Polz1title4 = Instance.new("TextLabel")
	Polz1title4.Parent = Gui
	Polz1title4.Text = "Full Bright"
	Polz1title4.TextScaled = true
	Polz1title4.Size = UDim2.new(0, 303,0, 21)
	Polz1title4.Position = UDim2.new(0.511, 0,0.791, 0)
	Polz1title4.Name = "Fullbrighttitle"
	Polz1title4.BackgroundTransparency = 1
	Polz1title4.TextTransparency = 0
	Polz1title4.TextColor3 = Color3.new(1, 1, 1)
	Polz1title4.Font = Enum.Font.Michroma
	Polz1title4.TextXAlignment = Enum.TextXAlignment.Center
	Polz1title4.TextYAlignment = Enum.TextYAlignment.Center
	local PolzActiveValue4 = Instance.new("BoolValue")
	PolzActiveValue4.Parent = Gui
	PolzActiveValue4.Name = "Fullbright"
	local MutantButton4 = Instance.new("TextButton")
	MutantButton4.Parent = Gui
	MutantButton4.Transparency = 1
	MutantButton4.Position = UDim2.new(0.696, 0,0.724, 0)
	MutantButton4.Size = UDim2.new(0, 72,0, 27)
	local coldpolz14 = Instance.new("StringValue")
	coldpolz13.Value = "false"
	local function mutantbuttonf4()
		if PolzActiveValue4.Value == false and coldpolz14.Value == "false" then
			coldpolz14.Value = "true"

			PolzActiveValue4.Value = true
			Polz1circle4:TweenPosition(UDim2.new(0.625, 0, 0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle4.BackgroundColor = BrickColor.Green()
			wait(0.5)
			coldpolz14.Value = "false"

		else
			coldpolz14.Value = "true"
			PolzActiveValue4.Value = false
			Polz1circle4:TweenPosition(UDim2.new(0, 0,0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle4.BackgroundColor = BrickColor.Gray()
			wait(0.5)
			coldpolz14.Value = "false"

		end
	end
	MutantButton4.Activated:Connect(mutantbuttonf4)
	
	
	
	
	----Polz5


	local Plolz5 = Instance.new("Frame")
	Plolz5.Parent = Gui
	Plolz5.Position = UDim2.new(0.183, 0,0.784, 0)
	Plolz5.Size = UDim2.new(0, 72,0, 27)
	Plolz5.BorderSizePixel = 0
	Plolz5.BackgroundColor = BrickColor.White()
	local Corner45 = Instance.new("UICorner")
	Corner45.Parent = Plolz5
	Corner45.CornerRadius = UDim.new(1,0)
	local Polz1circle5 = Instance.new("Frame")
	Polz1circle5.Parent = Plolz5
	Polz1circle5.Position = UDim2.new(0, 0,0, 0) --- 0.625, 0,0, 0
	Polz1circle5.Size = UDim2.new(0, 27,0, 27)
	Polz1circle5.BorderSizePixel = 0
	Polz1circle5.BackgroundColor = BrickColor.Gray() ---5, 85, 1
	local Corner55 = Instance.new("UICorner")
	Corner55.Parent = Polz1circle5
	Corner55.CornerRadius = UDim.new(1,0)
	local Polz1title5 = Instance.new("TextLabel")
	Polz1title5.Parent = Gui
	Polz1title5.Text = "Zombie ESP [Halloween]"
	Polz1title5.TextScaled = true
	Polz1title5.Size = UDim2.new(0, 303,0, 21)
	Polz1title5.Position = UDim2.new(0, 0,0.857, 0)
	Polz1title5.Name = "Zombie ESP"
	Polz1title5.BackgroundTransparency = 1
	Polz1title5.TextTransparency = 0
	Polz1title5.TextColor3 = Color3.new(1, 1, 1)
	Polz1title5.Font = Enum.Font.Michroma
	Polz1title5.TextXAlignment = Enum.TextXAlignment.Center
	Polz1title5.TextYAlignment = Enum.TextYAlignment.Center
	local PolzActiveValue5 = Instance.new("BoolValue")
	PolzActiveValue5.Parent = Gui
	PolzActiveValue5.Name = "PlayerESPActive5"
	local MutantButton5 = Instance.new("TextButton")
	MutantButton5.Parent = Gui
	MutantButton5.Transparency = 1
	MutantButton5.Position = UDim2.new(0.183, 0,0.784, 0)
	MutantButton5.Size = UDim2.new(0, 72,0, 27)
	local coldpolz15 = Instance.new("StringValue")
	coldpolz15.Value = "false"
	local function mutantbuttonf5()
		if PolzActiveValue5.Value == false and coldpolz15.Value == "false" then
			coldpolz15.Value = "true"

			PolzActiveValue5.Value = true
			Polz1circle5:TweenPosition(UDim2.new(0.625, 0, 0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle5.BackgroundColor = BrickColor.Green()
			wait(0.5)
			coldpolz15.Value = "false"

		else
			coldpolz15.Value = "true"
			PolzActiveValue5.Value = false
			Polz1circle5:TweenPosition(UDim2.new(0, 0,0, 0), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.2)
			Polz1circle5.BackgroundColor = BrickColor.Gray()
			wait(0.5)
			coldpolz15.Value = "false"

		end
	end
	MutantButton5.Activated:Connect(mutantbuttonf5)
	
	
	
	

	
	local function checkSomethingContinuously()
		local FullbrightValue = Gui.Fullbright
		local Debounce = false
		game:GetService("RunService").Heartbeat:Connect(function()
			if Debounce then return end
			Debounce = true
			if FullbrightValue.Value == true and game.Lighting.TimeOfDay <= "06:00:00" then
				game:GetService("Lighting").ExposureCompensation = 3
				else
				game:GetService("Lighting").ExposureCompensation = 0
				end
			wait(0.08)
			Debounce = false
			
		end)
	end

	local Debounce = false
	game:GetService("RunService").Heartbeat:Connect(function()
		if Debounce then return end
		Debounce = true
		checkSomethingContinuously()
		wait(0.08)
		Debounce = false
		
	end)
	
	
	local function checkMutant()
		if Gui.MutantESPActive.Value == true then
			local mutant = game.Workspace:FindFirstChild("Mutant")
			if mutant then
				if not mutant:FindFirstChild("ESP") then
					local bill = Instance.new("BillboardGui", mutant)
					bill.Name = "ESP"
					bill.Enabled = true
					bill.Adornee = mutant
					bill.Size = UDim2.new(6, 0,9, 0)
					bill.AlwaysOnTop = true
					bill.ClipsDescendants = true
					local txt = Instance.new("TextLabel", bill)
					txt.Name = "Label"
					txt.Text = "MUTANT"
					txt.TextScaled = true
					txt.Position = UDim2.new(0.05, 0,0, 0)
					txt.Size = UDim2.new(0.9, 0,0.2, 0)
					txt.BackgroundTransparency = 1
					txt.TextColor3 = Color3.new(255, 0, 0)
					txt.Parent = bill
					txt.Font = Enum.Font.Michroma
					local espframe = Instance.new("Frame", bill)
					espframe.BackgroundTransparency = 1
					espframe.Position = UDim2.new(0.05, 0,0.05, 0)
					espframe.Size = UDim2.new(0.9, 0,0.9, 0)
					espframe.Parent = bill
					local espframeout = Instance.new("UIStroke")
					espframeout.Parent = espframe
					espframeout.Thickness = 7.6
					espframeout.Color = Color3.new(255, 0, 0)
				end
				if not mutant:FindFirstChild("ESP2") then
					local high = Instance.new("Highlight", mutant)
					high.Name = "ESP2"
					high.Enabled = true
					high.Adornee = mutant
					high.FillColor = Color3.new(255, 0, 0)
					high.OutlineColor = Color3.new(255, 0, 0)
					high.FillTransparency = 0.5
					high.OutlineTransparency = 0
				end
			end
		else
			local mutant = game.Workspace:FindFirstChild("Mutant")
			if mutant then
				local esp2 = mutant:FindFirstChild("ESP2")
				if esp2 then
					esp2:Destroy()
				end
				local esp = mutant:FindFirstChild("ESP")
				if esp then
					esp:Destroy()
				end
			end
		end
	end

	local Debounce = false
	game:GetService("RunService").Heartbeat:Connect(function()
		if Debounce then return end
		Debounce = true
		checkMutant()
		wait(0.08)
		Debounce = false
		
	end)
	
	local function checkHead()
		if Gui.MutantESPActive2.Value == true then
			local mutant2 = game.Workspace:FindFirstChild("WorkerHead")--------------------------------------------------------
			if mutant2 then
				if not mutant2:FindFirstChild("ESP") then
					local bill2 = Instance.new("BillboardGui", mutant2)
					bill2.Name = "ESP"
					bill2.Enabled = true
					bill2.Adornee = mutant2
					bill2.Size = UDim2.new(3, 0,3, 0)
					bill2.AlwaysOnTop = true
					bill2.ClipsDescendants = true
					local txt2 = Instance.new("TextLabel", bill2)
					txt2.Name = "Label"
					txt2.Text = "HEAD"
					txt2.TextScaled = true
					txt2.Position = UDim2.new(0.05, 0,0, 0)
					txt2.Size = UDim2.new(0.9, 0,0.2, 0)
					txt2.BackgroundTransparency = 1
					txt2.TextColor3 = Color3.new(0, 0, 255)
					txt2.Parent = bill2
					txt2.Font = Enum.Font.Michroma
					local espframe2 = Instance.new("Frame", bill2)
					espframe2.BackgroundTransparency = 1
					espframe2.Position = UDim2.new(0.05, 0,0.05, 0)
					espframe2.Size = UDim2.new(0.9, 0,0.9, 0)
					espframe2.Parent = bill2
					local espframeout2 = Instance.new("UIStroke")
					espframeout2.Parent = espframe2
					espframeout2.Thickness = 7.6
					espframeout2.Color = Color3.new(0, 0, 255)
				end
				if not mutant2:FindFirstChild("ESP2") then
					local high2 = Instance.new("Highlight", mutant2)
					high2.Name = "ESP2"
					high2.Enabled = true
					high2.Adornee = mutant2
					high2.FillColor = Color3.new(0, 0, 255)
					high2.OutlineColor = Color3.new(0, 0, 255)
					high2.FillTransparency = 0.5
					high2.OutlineTransparency = 0
				end
			end
		else
			local mutant2 = game.Workspace:FindFirstChild("WorkerHead")-----------------------------------------------------------------
			if mutant2 then
				local esp23 = mutant2:FindFirstChild("ESP2")
				if esp23 then
					esp23:Destroy()
				end
				local esp22 = mutant2:FindFirstChild("ESP")
				if esp22 then
					esp22:Destroy()
				end
			end
		end
	end

	local Debounce = false
	game:GetService("RunService").Heartbeat:Connect(function()
		if Debounce then return end
		Debounce = true
		checkHead()
		wait(0.08)
		Debounce = false
		
	end)
	
	local function checkPlayerESP()
		if Gui.PlayerESPActive3.Value == true then
			local Players = game:GetService("Players")
			local Workspace = game:GetService("Workspace")
			local LocalPlayer = Players.LocalPlayer

			local function addESP(character)
				if not character then return end

				if not character:FindFirstChild("ESP") then
					local billboardGui = Instance.new("BillboardGui")
					billboardGui.Name = "ESP"
					billboardGui.Enabled = true
					billboardGui.Adornee = character
					billboardGui.Parent = character
					billboardGui.Size = UDim2.new(6, 0,9, 0)
					billboardGui.AlwaysOnTop = true
					billboardGui.ClipsDescendants = true

					local textLabel = Instance.new("TextLabel")
					textLabel.Name = "Label"
					textLabel.Text = character.Name
					textLabel.TextScaled = true
					textLabel.Size = UDim2.new(0.9, 0,0.2, 0)
					textLabel.BackgroundTransparency = 1
					textLabel.TextColor3 = Color3.new(0, 255, 0)
					textLabel.Parent = billboardGui
					textLabel.Position = UDim2.new(0.05, 0,0, 0)
					textLabel.Font = Enum.Font.Michroma
					
					local espframe3 = Instance.new("Frame")
					espframe3.BackgroundTransparency = 1
					espframe3.Position = UDim2.new(0.05, 0,0.05, 0)
					espframe3.Size = UDim2.new(0.9, 0,0.9, 0)
					espframe3.Parent = billboardGui
					local espframeout3 = Instance.new("UIStroke")
					espframeout3.Parent = espframe3
					espframeout3.Thickness = 7.6
					espframeout3.Color = Color3.new(0, 255, 0)
				end

				if not character:FindFirstChild("ESP2") then
					local highlight = Instance.new("Highlight")
					highlight.Name = "ESP2"
					highlight.Enabled = true
					highlight.Adornee = character
					highlight.Parent = character

					highlight.FillColor = Color3.new(0, 255, 0)
					highlight.OutlineColor = Color3.new(0, 255, 0)
					highlight.FillTransparency = 0.5
					highlight.OutlineTransparency = 0
				end
			end

			local function setupPlayer(player)
				if player ~= LocalPlayer then
					local character = player.Character
					if character then
						addESP(character)
					end
					player.CharacterAdded:Connect(function(newCharacter)
						addESP(newCharacter)
					end)
				end
			end

			for _, player in ipairs(Players:GetPlayers()) do
				setupPlayer(player)
			end
			Players.PlayerAdded:Connect(setupPlayer)

			if LocalPlayer.Character then
				addESP(LocalPlayer.Character)
			end
			LocalPlayer.CharacterAdded:Connect(function(character)
				addESP(character)
			end)
		else
			local Players, Workspace, LocalPlayer = game:GetService("Players"), game:GetService("Workspace"), game:GetService("Players").LocalPlayer

			local function removeESP(character)
				if not character then return end
				local billboardESP = character:FindFirstChild("ESP")
				if billboardESP then billboardESP:Destroy() end
				local highlightESP2 = character:FindFirstChild("ESP2")
				if highlightESP2 then highlightESP2:Destroy() end
			end

			local function setupPlayerForRemoval(player)
				if player ~= LocalPlayer then
					local character = player.Character
					if character then
						removeESP(character)
					end
					player.CharacterAdded:Connect(function(newCharacter)
						removeESP(newCharacter)
					end)
				end
			end

			for _, player in ipairs(Players:GetPlayers()) do
				setupPlayerForRemoval(player)
			end
			Players.PlayerAdded:Connect(function(player)
				setupPlayerForRemoval(player)
			end)

			if LocalPlayer.Character then
				removeESP(LocalPlayer.Character)
			end
			LocalPlayer.CharacterAdded:Connect(function(character)
				removeESP(character)
			end)
		end
	end

	-- Подключаем функцию к событию Heartbeat
	local Debounce = false
	game:GetService("RunService").Heartbeat:Connect(function()
		if Debounce then return end
		Debounce = true
		checkPlayerESP()
		wait(0.08)
		Debounce = false
	end)
	
	
	
	local function checkZ()
		if Gui.PlayerESPActive5.Value == true then
			local mutant7v2 = game.Workspace:FindFirstChild("Zombies")
			if mutant7v2 then
				local mutant7 = mutant7v2:FindFirstChild("Zombie")
				if mutant7 then
					if not mutant7:FindFirstChild("ESP") then
						local bill7 = Instance.new("BillboardGui", mutant7)
						bill7.Name = "ESP"
						bill7.Enabled = true
						bill7.Adornee = mutant7
						bill7.Size = UDim2.new(6, 0,9, 0)
						bill7.AlwaysOnTop = true
						bill7.ClipsDescendants = true
						local txt7 = Instance.new("TextLabel", bill7)
						txt7.Name = "Label"
						txt7.Text = "ZOMBIE"
						txt7.TextScaled = true
						txt7.Position = UDim2.new(0.05, 0,0, 0)
						txt7.Size = UDim2.new(0.9, 0,0.2, 0)
						txt7.BackgroundTransparency = 1
						txt7.TextColor3 = Color3.new(1, 0.466667, 0)
						txt7.Parent = bill7
						txt7.Font = Enum.Font.Michroma
						local espframe7 = Instance.new("Frame", bill7)
						espframe7.BackgroundTransparency = 1
						espframe7.Position = UDim2.new(0.05, 0,0.05, 0)
						espframe7.Size = UDim2.new(0.9, 0,0.9, 0)
						espframe7.Parent = bill7
						local espframeout7 = Instance.new("UIStroke")
						espframeout7.Parent = espframe7
						espframeout7.Thickness = 7.6
						espframeout7.Color = Color3.new(1, 0.466667, 0)
					end
					if not mutant7:FindFirstChild("ESP2") then
						local high7 = Instance.new("Highlight", mutant7)
						high7.Name = "ESP2"
						high7.Enabled = true
						high7.Adornee = mutant7
						high7.FillColor = Color3.new(1, 0.466667, 0)
						high7.OutlineColor = Color3.new(1, 0.368627, 0)
						high7.FillTransparency = 0.5
						high7.OutlineTransparency = 0
					end
				end
			end
			
			
		else
			local mutant7v2 = game.Workspace:FindFirstChild("Zombies")
			if mutant7v2 then
				local mutant7 = mutant7v2:FindFirstChild("Zombie")
				if mutant7 then
					local esp27 = mutant7:FindFirstChild("ESP2")
					if esp27 then
						esp27:Destroy()
					end
					local esp7 = mutant7:FindFirstChild("ESP")
					if esp7 then
						esp7:Destroy()
					end
				end
			end
			
		end
	end

	local Debounce = false
	game:GetService("RunService").Heartbeat:Connect(function()
		if Debounce then return end
		Debounce = true
		checkZ()
		wait(0.08)
		Debounce = false

	end)



	
	
	
	------Teleport
	
	
	
	
	local select_house = Instance.new("NumberValue")
	select_house.Value = 1
	select_house.Parent = Gui
	select_house.Name = "select_house"
	local select_housetxt = Instance.new("TextLabel")
	select_housetxt.Parent = Gui
	select_housetxt.Text = select_house.Value
	select_housetxt.TextScaled = true
	select_housetxt.Size = UDim2.new(0, 200,0, 22)
	select_housetxt.Position = UDim2.new(0.593, 0,0.872, 0)
	select_housetxt.Name = "select_housetxt"
	select_housetxt.BackgroundTransparency = 1
	select_housetxt.TextTransparency = 0
	select_housetxt.TextColor3 = Color3.new(1, 1, 1)
	select_housetxt.Font = Enum.Font.Michroma
	select_housetxt.TextXAlignment = Enum.TextXAlignment.Center
	select_housetxt.TextYAlignment = Enum.TextYAlignment.Center
	local select_housebutton = Instance.new("TextButton")
	select_housebutton.Parent = Gui
	select_housebutton.Text = "Teleport to house"
	select_housebutton.TextScaled = true
	select_housebutton.Size = UDim2.new(0, 200,0, 28)
	select_housebutton.Position = UDim2.new(0.593, 0,0.938, 0)
	select_housebutton.Name = "select_housebutton"
	select_housebutton.BackgroundTransparency = 0
	select_housebutton.TextTransparency = 0
	select_housebutton.TextColor3 = Color3.new(1, 1, 1)
	select_housebutton.Font = Enum.Font.Michroma
	select_housebutton.TextXAlignment = Enum.TextXAlignment.Center
	select_housebutton.TextYAlignment = Enum.TextYAlignment.Center
	local Corner1489 = Instance.new("UICorner")
	Corner1489.Parent = select_housebutton
	local select_housebuttonR = Instance.new("TextButton")
	select_housebuttonR.Parent = Gui
	select_housebuttonR.Text = ">"
	select_housebuttonR.TextScaled = true
	select_housebuttonR.Size = UDim2.new(0, 47,0, 22)
	select_housebuttonR.Position = UDim2.new(0.84, 0,0.872, 0)
	select_housebuttonR.Name = "select_housebuttonR"
	select_housebuttonR.BackgroundTransparency = 1
	select_housebuttonR.TextTransparency = 0
	select_housebuttonR.TextColor3 = Color3.new(1, 1, 1)
	select_housebuttonR.Font = Enum.Font.Michroma
	select_housebuttonR.TextXAlignment = Enum.TextXAlignment.Center
	select_housebuttonR.TextYAlignment = Enum.TextYAlignment.Center
	local select_housebuttonL = Instance.new("TextButton")
	select_housebuttonL.Parent = Gui
	select_housebuttonL.Text = "<"
	select_housebuttonL.TextScaled = true
	select_housebuttonL.Size = UDim2.new(0, 47,0, 22)
	select_housebuttonL.Position = UDim2.new(0.593, 0,0.872, 0)
	select_housebuttonL.Name = "select_housebuttonL"
	select_housebuttonL.BackgroundTransparency = 1
	select_housebuttonL.TextTransparency = 0
	select_housebuttonL.TextColor3 = Color3.new(1, 1, 1)
	select_housebuttonL.Font = Enum.Font.Michroma
	select_housebuttonL.TextXAlignment = Enum.TextXAlignment.Center
	select_housebuttonL.TextYAlignment = Enum.TextYAlignment.Center
	

	local function righthouse()
		if select_house.Value >= 4 then
			select_house.Value = 1
			select_housetxt.Text = select_house.Value
		else
			select_house.Value += 1
			select_housetxt.Text = select_house.Value
		end
	end



	select_housebuttonR.Activated:Connect(righthouse)
	
	
	
	local function lefthouse()
		if select_house.Value <= 1 then
			select_house.Value = 4
			select_housetxt.Text = select_house.Value
		else
			select_house.Value -= 1
			select_housetxt.Text = select_house.Value
		end
	end



	select_housebuttonL.Activated:Connect(lefthouse)
	
	
	
	
	local Players = game:GetService("Players")
	local LocalPlayer = Players.LocalPlayer

	local function teleporthouse()
		local character = LocalPlayer.Character
		if not character then
			LocalPlayer.CharacterAdded:Wait()
			character = LocalPlayer.Character
			if not character then return end
		end

		local humanoidRootPart = character:FindFirstChild("HumanoidRootPart")
		if not humanoidRootPart then return end

		local targetPosition = Vector3.new(0, 0, 0)

		if select_house.Value == 1 then
			targetPosition = Vector3.new(103.42737579345703, 4.450109004974365, -243.76748657226562)
		elseif select_house.Value == 2 then
			targetPosition = Vector3.new(-37.5744743347168, 4.450109958648682, 68.02763366699219)
		elseif select_house.Value == 3 then
			targetPosition = Vector3.new(-37.45879364013672, 4.450110912322998, 267.9700927734375)
		elseif select_house.Value == 4 then
			targetPosition = Vector3.new(232.47531127929688, 4.450110912322998, 246.77162170410156)
		else
			return
		end

		local originalCFrame = humanoidRootPart.CFrame
		local originalAnchoredState = humanoidRootPart.Anchored

		humanoidRootPart.Anchored = true

		humanoidRootPart.CFrame = CFrame.new(targetPosition)

		wait(0.1)
		humanoidRootPart.Anchored = originalAnchoredState
	end
	select_housebutton.Activated:Connect(teleporthouse)
	local notification_textob = Instance.new("StringValue")
	notification_textob.Parent = Screen
	notification_textob.Value = "Error"
	notification_textob.Name = "notification_textf"
	local notification_screen = Instance.new("ScreenGui")
	notification_screen.Parent = game.Players.LocalPlayer.PlayerGui
	notification_screen.DisplayOrder = 999999999
	notification_screen.IgnoreGuiInset = true
	notification_screen.Name = "notification"
	local notification = Instance.new("Frame")
	notification.Parent = notification_screen
	notification.Position = UDim2.new(0.4, 0,0.406, 0)
	notification.Size = UDim2.new(0, 522,0, 503)
	notification.BackgroundTransparency = 1
	local notification_texts_properties = Instance.new("UIGridLayout")
	notification_texts_properties.CellPadding = UDim2.new(0, 5,0, 5)
	notification_texts_properties.CellSize = UDim2.new(1, 0,0, 100)
	notification_texts_properties.Parent = notification
	notification_texts_properties.VerticalAlignment = Enum.VerticalAlignment.Center
	local TweenService = game:GetService("TweenService")
	local DebrisService = game:GetService("Debris")
	local RunService = game:GetService("RunService")
	local APPEAR_DURATION = 0.5 -- Длительность анимации появления
	local FADE_OUT_DURATION = 0.5 -- Длительность анимации исчезновения
	local DISPLAY_DURATION = 5 -- Время, сколько уведомление будет видно до начала исчезновения
	local notification_sound = Instance.new("Sound")
	notification_sound.Parent = Screen
	notification_sound.SoundId = "rbxassetid://17208361335"
	local function new_notification()
		notification_sound:Play()
		local new_notification_txt = Instance.new("TextLabel")
		new_notification_txt.Parent = notification
		new_notification_txt.BackgroundColor = BrickColor.White()
		new_notification_txt.Text = Screen.notification_textf.Value
		new_notification_txt.TextScaled = true
		new_notification_txt.Font = Enum.Font.Michroma
		new_notification_txt.TextColor3 = Color3.new(0.282353, 0.282353, 0.282353)
		new_notification_txt.Transparency = 1 -- Начинаем полностью прозрачным
		new_notification_txt.Size = UDim2.new(0.2, 0, 0.1, 0)
		new_notification_txt.Position = UDim2.new(0.5, 0, 0.5, 0)
		new_notification_txt.AnchorPoint = Vector2.new(0.5, 0.5)
		new_notification_txt.Visible = false -- Скрываем до анимации
		local new_notification_txt_corner = Instance.new("UICorner")
		new_notification_txt_corner.Parent = new_notification_txt
		local new_notification_txt_gradient = Instance.new("UIGradient")
		new_notification_txt_gradient.Parent = new_notification_txt
		new_notification_txt_gradient.Color = ColorSequence.new({
			ColorSequenceKeypoint.new(0, Color3.fromRGB(244, 255, 146)),
			ColorSequenceKeypoint.new(1, Color3.fromRGB(220, 121, 0))
		})
		new_notification_txt_gradient.Rotation = 45
		local targetAbsolutePosition
		local connection
		connection = RunService.RenderStepped:Connect(function()
			if not new_notification_txt or not new_notification_txt.Parent then
				if connection then connection:Disconnect() end
				return
			end
			if not notification or notification.AbsoluteSize == Vector2.new(0,0) then return end
			targetAbsolutePosition = new_notification_txt.AbsolutePosition
			new_notification_txt.Position = UDim2.fromOffset(targetAbsolutePosition.X, targetAbsolutePosition.Y)
			if connection then connection:Disconnect() end
			local tweenAppear = TweenService:Create(new_notification_txt, TweenInfo.new(APPEAR_DURATION, Enum.EasingStyle.Quad, Enum.EasingDirection.Out, 0, false, 0), { Transparency = 0 })
			new_notification_txt.Visible = true
			tweenAppear:Play()
			task.delay(DISPLAY_DURATION, function()
				local tweenFadeOut = TweenService:Create(new_notification_txt, TweenInfo.new(FADE_OUT_DURATION, Enum.EasingStyle.Quad, Enum.EasingDirection.Out, 0, false, 0), { Transparency = 0.5 })
				tweenFadeOut:Play()
				tweenFadeOut.Completed:Connect(function()
					if new_notification_txt and new_notification_txt.Parent then
						new_notification_txt:Destroy()
					end
				end)
			end)
			DebrisService:AddItem(new_notification_txt, DISPLAY_DURATION + FADE_OUT_DURATION)
		end)
	end
	notification_textob:Destroy()
	local notification_textob = Instance.new("StringValue")
	notification_textob.Parent = Screen
	notification_textob.Value = "Welcome!"
	notification_textob.Name = "notification_textf"
	new_notification()

	local UserInputService = game:GetService("UserInputService")


	UserInputService.InputBegan:Connect(function(input, gameProcessedEvent)

		if gameProcessedEvent then
			return
		end

		if input.KeyCode == Enum.KeyCode.C then
			new_notification()
		end
	end)
	local Workspace = game:GetService("Workspace")

	local function onWorkerHeadAdded(workerHead)

		notification_textob.Value = "Mutant head is spawned!"

		new_notification()
	end


	
	Workspace.ChildAdded:Connect(function(child)
		
		if child.Name == "WorkerHead" then
			onWorkerHeadAdded(child) 
		end
	end)
	
	
	
end
