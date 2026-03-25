extends Button


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	if $"../../CCText".text == "Which trait are you most guilty of?":
		text = "Stubborness"
		
	if $"../../CCText".text ==  "When are you at your most active?":
		text = "Morning"
	
	if $"../../CCText".text == "What do you want most in life":
		text = "Peace"
	
	if $"../../CCText".text == "Where are you most comfortable?":
			text = "In the midst of a crowd at a concert with music blaring and people cheering."
	
	if $"../../CCText".text == "Do you like to fight?":
			text = "yes"
	
	if $"../../CCText".text == "Do you consider yourself overly cautious?":
			text = "Maybe a little..."
	
	if $"../../CCText".text == "How quickly do you respond to a message?":
			text = "As soon as I see the alert!"
	
	if $"../../CCText".text == "You're on patrol when you see a fellow clanmate run across the border chasing prey! No one was around but you two, but you know that this action could have potentially gone worse were there an enemy patrol nearby. Do you chide your clanmate or leave them be?":
		text = "I remind them of how trespassing defies the warrior code and tell our leader later."
	
	if $"../../CCText".text == "You recieve a vision from starclan! Do you tell your leader, your medicine cat, or do you keep it to yourself?":
		text = "I tell the leader as fast as I'm able; what if it's something important?"
	
	if $"../../CCText".text == "You find an apprentice trespassing in your territory! They can't be much older than six months. What do you do?":
		text = "I make them sit by the border with me until one of their clan's border patrol happens by and tell them what happened."
	
	if $"../../CCText".text == "A clanmate you don't normally speak with has asked you to follow them for help. Do you go with them?":
		text = "I'm always eager to help my clan! I follow them, asking what they need as we go."
	
	if $"../../CCText".text == "You're part of a prophecy! Are you excited?":
		text = "Absolutely!"
	
	if $"../../CCText".text == "Your friend is being bullied by the older apprentices, what do you do?":
		text = "I wait until they're gone and then go up to ask my friend if they're alright."
	
	if $"../../CCText".text == "While out hunting, the leader of a rival clan appears to you. They do not seem hostile, but demand to see your leader! What do you do?":
		text = "I tell them that I have to know what they want before I take them to our camp."
	
	if $"../../CCText".text == "You find a splotch of blood in the forest. It's fresh enough to still be warm. What do you do?":
		text = "I go home and tell several other cats, hoping to gather a patrol to investigate."
	
	if $"../../CCText".text == "A group of twolegs are in the forest, when suddenly the dogs they had with them break away from them and come barrelling towards you! What do you do?":
		text = "RUN AWAAAAAY!"
	
	if $"../../CCText".text == "It's summer! How do you spend your time?":
		text = "I try to pick up something exciting like skiing or surfing."
	
	if $"../../CCText".text == "You see your crush talking and spending time with someone while you have yet to speak to them. They seem close. What do you do?":
		text = "I boldly profess my love to them."
	
	if $"../../CCText".text == "You've recieved a warning about bad weather. How do you prepare for it?":
		text = "I have stores and stores of supplies ready just in case something like this happens."
	

