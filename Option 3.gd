extends Button


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
		if $"../../CCText".text == "Which trait are you most guilty of?":
			disabled = false
			text = "Self-doubt"
			
		if $"../../CCText".text ==  "When are you at your most active?":
			disabled = false
			text = "afternoon"
		
		if $"../../CCText".text == "What do you want most in life":
			disabled = false
			text = "Power"
		
		if $"../../CCText".text == "Where are you most comfortable?":
			disabled = false
			text = "In a forest, off the beaten trail with a dog at your side"
		
		if $"../../CCText".text == "How quickly do you respond to a message?":
			disabled = false
			text = "It may take a day or two."
		
		if $"../../CCText".text == "You're on patrol when you see a fellow clanmate run across the border chasing prey! No one was around but you two, but you know that this action could have potentially gone worse were there an enemy patrol nearby. Do you chide your clanmate or leave them be?":
			disabled = false
			text = "I accuse them of trying to get both of us in trouble, and refuse to associate with them."
		
		if $"../../CCText".text == "You recieve a vision from starclan! Do you tell your leader, your medicine cat, or do you keep it to yourself?":
			disabled = false
			text = "I tell my closest friend in excitement."
		
		if $"../../CCText".text == "You find an apprentice trespassing in your territory! They can't be much older than six months. What do you do?":
			disabled = false
			text = "I watch them, staying hidden, and quietly make sure they leave the territory."
		
		if $"../../CCText".text == "A clanmate you don't normally speak with has asked you to follow them for help. Do you go with them?":
			disabled = false
			text = "I of course go along with them, why would a clanmate have any ill intentions with me?"
		
		if $"../../CCText".text == "You're part of a prophecy! Are you excited?":
			disabled = false
			text = "I'm nervous and wary of what this may mean for my clan."
		
		if $"../../CCText".text == "Your friend is being bullied by the older apprentices, what do you do?":
			disabled = false
			text = " I go look for a senior warrior or an elder. They'll know what to do."
		
		if $"../../CCText".text == "While out hunting, the leader of a rival clan appears to you. They do not seem hostile, but demand to see your leader! What do you do?":
			disabled = false
			text = "I do as they ask, but make sure that the clan knows we're coming by making as much noise as possible."
		
		if $"../../CCText".text == "You find a splotch of blood in the forest. It's fresh enough to still be warm. What do you do?":
			disabled = false
			text = "I try to look around for other clues about who owns the blood, then alert the camp based on what I find."
		
		if $"../../CCText".text == "A group of twolegs are in the forest, when suddenly the dogs they had with them break away from them and come barrelling towards you! What do you do?":
			disabled = false
			text = "I stand my ground and fight!"
		
		if $"../../CCText".text == "It's summer! How do you spend your time?":
			disabled = false
			text = "I spend time with my friends and family, possibly visiting another country."
		
		if $"../../CCText".text == "You see your crush talking and spending time with someone while you have yet to speak to them. They seem close. What do you do?":
			disabled = false
			text = "I try to join in whereever possible. They might just be friends?"
		
		if $"../../CCText".text == "You've recieved a warning about bad weather. How do you prepare for it?":
			disabled = false
			text = "I wait until last minute and nearly don't have enough supplies."
	
