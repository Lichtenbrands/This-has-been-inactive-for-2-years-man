extends RichTextLabel

var CCComplete = false
var Quiz1 = 1
var Quiz2 = -1
var Quiz3 = -1
var Quiz4 = -1
var Quiz5 = -1
var QuizComplete = false

var QuizList = {
0 : "When are you at your most active?",
2 : "Which trait are you most guilty of?",
3 : "What do you want most in life?",
4 : "Where are you most comfortable?",
5 : "Do you like to fight?",
6 : "Do you consider yourself overly cautious?",
7 : "How quickly do you respond to a message?",
8 : "You're on patrol when you see a fellow clanmate run across the border chasing prey! No one was around but you two, but you know that this action could have potentially gone worse were there an enemy patrol nearby. Do you chide your clanmate or leave them be?",
9 : "You recieve a vision from starclan! Do you tell your leader, your medicine cat, or do you keep it to yourself?",
10 : "You find an apprentice trespassing in your territory! They can't be much older than six months. What do you do?",
11 : "A clanmate you don't normally speak with has asked you to follow them for help. Do you go with them?",
12 : "You're part of a prophecy! Are you excited?",
13 : "Your friend is being bullied by the older apprentices, what do you do?",
14 : "While out hunting, the leader of a rival clan appears to you. They do not seem hostile, but demand to see your leader! What do you do?",
15 : "You find a splotch of blood in the forest. It's fresh enough to still be warm. What do you do?",
16 : "A group of twolegs are in the forest, when suddenly the dogs they had with them break away from them and come barrelling towards you! What do you do?",
17 : "It's summer! How do you spend your time?",
18 : "You see your crush talking and spending time with someone while you have yet to speak to them. They seem close. What do you do?",
19 : "You've recieved a warning about bad weather. How do you prepare for it?" }

var QuizUsed = {}
var rng = RandomNumberGenerator.new()


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	#Starting the quiz
	if QuizComplete == false\
		and Quiz1 == -1:
			text = " Welcome, and thank you for playing 'Shadows of the moon'! Before we turn you loose into the world, there's just a few more steps that need to be completed. Once you complete your character, you will be cast within the story properly. But, of course, you must first complete your character! The first step is a personality quiz, performed in much the same way as pokemon mystery dungeon. With that in mind, I hope you enjoy your time here!"
	
	#randomizer
	if CCComplete == false\
		and Quiz1 == 1\
		and Quiz2 == -1\
		and Quiz3 == -1\
		and Quiz4 == -1\
		and Quiz5 == -1:
			randomize()
			for i in range(1):
				print(_get_Quiz())

				
	if CCComplete == false\
		and Quiz1 == 1\
		and Quiz2 == 1\
		and Quiz3 == 1\
		and Quiz4 == 1\
		and Quiz5 == 1:
			QuizComplete = true
			
		

func _get_Quiz():
	var random_quiz = QuizList.values()[randi() % QuizList.size()]
	text = random_quiz

#Option buttons
func _on_option_1_pressed() -> void:
	if text == "Which trait are you most guilty of?":
		PlayerVariables.strict += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				randomize()
				for i in range(1):
					print(_get_Quiz())
					
					var random_quiz = QuizList.values()[randi() % QuizList.size()]
					text = random_quiz
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
					randomize()
					for i in range(1):
						print(_get_Quiz())
						
						var random_quiz = QuizList.values()[randi() % QuizList.size()]
						text = random_quiz
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
						randomize()
						for i in range(1):
							print(_get_Quiz())
							var random_quiz = QuizList.values()[randi() % QuizList.size()]
							text = random_quiz
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
							randomize()
							for i in range(1):
								print(_get_Quiz())
								var random_quiz = QuizList.values()[randi() % QuizList.size()]
								text = random_quiz
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
					
		

	if text ==  "When are you at your most active?":
		PlayerVariables.genuine += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
		
	if text == "What do you want most in life":
		PlayerVariables.genuine += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"

	if text == "Where are you most comfortable?":
		PlayerVariables.intimidating += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"

	if text == "Do you like to fight?":
		PlayerVariables.intimidating += 1
		PlayerVariables.cruel += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
	
		
	if text == "Do you consider yourself overly cautious?":
		PlayerVariables.genuine += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
		
			
	if text == "How quickly do you respond to a message?":
		PlayerVariables.genuine += 1
		PlayerVariables.strict += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
		

	if text == "You're on patrol when you see a fellow clanmate run across the border chasing prey! No one was around but you two, but you know that this action could have potentially gone worse were there an enemy patrol nearby. Do you chide your clanmate or leave them be?":
		PlayerVariables.strict += 1
		PlayerVariables.intimidating += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"

	if text == "You recieve a vision from starclan! Do you tell your leader, your medicine cat, or do you keep it to yourself?":
		PlayerVariables.genuine += 1
		PlayerVariables.strict += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"

	if text == "You find an apprentice trespassing in your territory! They can't be much older than six months. What do you do?":
			PlayerVariables.strict += 1
			PlayerVariables.genuine += 1
			if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == -1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz3 += 2
					
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz4 += 2
			
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								Quiz5 += 2
			
						else:
							if CCComplete == false\
								and Quiz1 == 1\
								and Quiz2 == 1\
								and Quiz3 == 1\
								and Quiz4 == -1\
								and Quiz5 == -1:
									QuizComplete = true
									text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
		
	if text == "A clanmate you don't normally speak with has asked you to follow them for help. Do you go with them?":
		PlayerVariables.kind += 1
		PlayerVariables.genuine += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
	
	if text == "You're part of a prophecy! Are you excited?":
		PlayerVariables.genuine += 1
		PlayerVariables.strict += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"

	if text == "Your friend is being bullied by the older apprentices, what do you do?":
		PlayerVariables.comforting += 1
		PlayerVariables.genuine += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"

	if text == "While out hunting, the leader of a rival clan appears to you. They do not seem hostile, but demand to see your leader! What do you do?":
		PlayerVariables.strict += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
		
	if text == "You find a splotch of blood in the forest. It's fresh enough to still be warm. What do you do?":
		PlayerVariables.strict += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
	
	if text == "A group of twolegs are in the forest, when suddenly the dogs they had with them break away from them and come barrelling towards you! What do you do?":
		PlayerVariables.kind += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
			
	if text == "It's summer! How do you spend your time?":
		PlayerVariables.relaxed += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"

	if text == "You see your crush talking and spending time with someone while you have yet to speak to them. They seem close. What do you do?":
		PlayerVariables.genuine += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"
		
	if text == "You've recieved a warning about bad weather. How do you prepare for it?":
		PlayerVariables.strict += 1
		if CCComplete == false\
			and Quiz1 == 1\
			and Quiz2 == -1\
			and Quiz3 == -1\
			and Quiz4 == -1\
			and Quiz5 == -1:
				Quiz2 += 2
				
		else:
			if CCComplete == false\
				and Quiz1 == 1\
				and Quiz2 == 1\
				and Quiz3 == -1\
				and Quiz4 == -1\
				and Quiz5 == -1:
					Quiz3 += 2
				
			else:
				if CCComplete == false\
					and Quiz1 == 1\
					and Quiz2 == 1\
					and Quiz3 == 1\
					and Quiz4 == -1\
					and Quiz5 == -1:
						Quiz4 += 2
		
				else:
					if CCComplete == false\
						and Quiz1 == 1\
						and Quiz2 == 1\
						and Quiz3 == 1\
						and Quiz4 == -1\
						and Quiz5 == -1:
							Quiz5 += 2
		
					else:
						if CCComplete == false\
							and Quiz1 == 1\
							and Quiz2 == 1\
							and Quiz3 == 1\
							and Quiz4 == -1\
							and Quiz5 == -1:
								QuizComplete = true
								text = "Thank you for completing this short little quiz! These will determine your starting personality stats! Physical character stats will be adjusted elsewhere. On the next screen, you'll go on to customizing your character!"

func _on_option_2_pressed() -> void:
	pass # Replace with function body.

func _on_option_3_pressed() -> void:
	pass # Replace with function body.

func _on_option_4_pressed() -> void:
	pass # Replace with function body.

# Next Button pressed
func _on_button_4_pressed() -> void:
	if CCComplete == false\
		and Quiz1 == -1\
		and Quiz2 == -1\
		and Quiz3 == -1\
		and Quiz4 == -1\
		and Quiz5 == -1\
		and QuizComplete == false:
			Quiz1 += 2








