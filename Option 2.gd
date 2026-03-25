extends Button


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	if $"../../CCText".text == "Which trait are you most guilty of?":
		text = "Perfectionism"
		
	if $"../../CCText".text ==  "When are you at your most active?":
		text = "noon"
	
	if $"../../CCText".text == "What do you want most in life":
		text = "Wealth"
	
	if $"../../CCText".text == "Where are you most comfortable?":
			text = "On a boat at sea with the sun high and sound of gulls in your ears."
	
	if $"../../CCText".text == "Do you like to fight?":
			text = "No."
	
	if $"../../CCText".text == "Do you consider yourself overly cautious?":
			text = "No, of course not."
	
	if $"../../CCText".text == "How quickly do you respond to a message?":
			text = "I wait a few minutes. Especially if I'm busy."
	
	if $"../../CCText".text == "You're on patrol when you see a fellow clanmate run across the border chasing prey! No one was around but you two, but you know that this action could have potentially gone worse were there an enemy patrol nearby. Do you chide your clanmate or leave them be?":
		text = "I tell them that they're lucky no one saw them."
	
	if $"../../CCText".text == "You recieve a vision from starclan! Do you tell your leader, your medicine cat, or do you keep it to yourself?":
		text = "I make time to bring it up to the medicine cat, hoping they can decipher it."
	
	if $"../../CCText".text == "You find an apprentice trespassing in your territory! They can't be much older than six months. What do you do?":
		text = "I attack and chase them off; young age is no excuse to trespass!"
	
	if $"../../CCText".text == "A clanmate you don't normally speak with has asked you to follow them for help. Do you go with them?":
		text = "I hesitantly agree, but make sure my friends know who I was with last in case something happens."
	
	if $"../../CCText".text == "You're part of a prophecy! Are you excited?":
		text = "I couldn't care less."
	
	if $"../../CCText".text == "Your friend is being bullied by the older apprentices, what do you do?":
		disabled = false
		text = "I throw myself at them! How dare they bully my friend!"
	
	if $"../../CCText".text == "While out hunting, the leader of a rival clan appears to you. They do not seem hostile, but demand to see your leader! What do you do?":
		text = "I accuse them of plotting, and run yowling a warning back to camp."
	
	if $"../../CCText".text == "You find a splotch of blood in the forest. It's fresh enough to still be warm. What do you do?":
		text = "I try to follow the trail, hoping that it isn't someone badly injured."
	
	if $"../../CCText".text == "A group of twolegs are in the forest, when suddenly the dogs they had with them break away from them and come barrelling towards you! What do you do?":
		text = "I climb a tree."
	
	if $"../../CCText".text == "It's summer! How do you spend your time?":
		text = "I relax and enjoy my time off. Possibly with some books or video games."
	
	if $"../../CCText".text == "You see your crush talking and spending time with someone while you have yet to speak to them. They seem close. What do you do?":
		text = "I feel jealous, but keep it to myself."
	
	if $"../../CCText".text == "You've recieved a warning about bad weather. How do you prepare for it?":
		text = "It's not going to be that bad. What I have at home should be enough."
	
