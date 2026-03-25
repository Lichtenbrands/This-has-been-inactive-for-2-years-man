extends Button


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	if $"../../CCText".text == "Which trait are you most guilty of?":
		disabled = false
		text = "Procrastination"
		
	if $"../../CCText".text ==  "When are you at your most active?":
		disabled = false
		text = "Night"
	
	if $"../../CCText".text == "What do you want most in life":
		disabled = false
		text = "Love"
	
	if $"../../CCText".text == "Where are you most comfortable?":
			disabled = false
			text = "At home, curled up in bed with a good book and a warm drink while rain sounds against the window."
	
	if $"../../CCText".text == "How quickly do you respond to a message?":
		disabled = false
		text = "I got a message?"
	
	if $"../../CCText".text == "You're on patrol when you see a fellow clanmate run across the border chasing prey! No one was around but you two, but you know that this action could have potentially gone worse were there an enemy patrol nearby. Do you chide your clanmate or leave them be?":
		disabled = false
		text = "I say nothing to them, but quietly report their trespass to the leader."
	
	if $"../../CCText".text == "You recieve a vision from starclan! Do you tell your leader, your medicine cat, or do you keep it to yourself?":
		disabled = false
		text = "I keep it to myself. When have starclan ever done anything for me?"
	
	if $"../../CCText".text == "A clanmate you don't normally speak with has asked you to follow them for help. Do you go with them?":
		disabled = false
		text = "I stay in camp. This could easily be a trick."
		
	if $"../../CCText".text == "While out hunting, the leader of a rival clan appears to you. They do not seem hostile, but demand to see your leader! What do you do?":
		disabled = false
		text = "I grumble about my hunt being interupted, but take them to meet the leader as requested."
	
	if $"../../CCText".text == "You find a splotch of blood in the forest. It's fresh enough to still be warm. What do you do?":
		disabled = false
		text = "I turn on my heel and head back home. The foolish die young."
	
	if $"../../CCText".text == "A group of twolegs are in the forest, when suddenly the dogs they had with them break away from them and come barrelling towards you! What do you do?":
			disabled = false
			text = "I run, but try to lead the dogs to the territory of a clan we're at war with."
		
		
	if $"../../CCText".text == "It's summer! How do you spend your time?":
		disabled = false
		text = "The beach! The saltspray and the waves; nothing better!"
		
	if $"../../CCText".text == "You see your crush talking and spending time with someone while you have yet to speak to them. They seem close. What do you do?":
		disabled = false
		text = "I watch longingly from afar. I'm not bold enough to approach them anyway."
	
	if $"../../CCText".text == "You've recieved a warning about bad weather. How do you prepare for it?":
		disabled = false
		text = "I buy water, food, and toiletries the moment I get the warning. I'm all set!"
	
