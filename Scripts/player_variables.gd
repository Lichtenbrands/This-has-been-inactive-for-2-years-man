extends Node


# Body descriptors

var BodyType = -1
var EarType = -1
var MuzzleType = -1
var FleshType = -1
var TailType = -1
var EyeType = -1
var TabbyType = -1
var TortieType = -1
var PointType = -1
var WhitesType = -1

var BodyDesc = "nill"
var BodyCol = "nill"
var EarDesc =  "nill"
var Fleshdesc = "Nill"
var TailDesc = "nill"
var EyeDesc = "nill"
var TabbyDesc = "no"
var TortieDesc = "no"
var PointDesc = "no"
var WhiteDesc = "no"

var Tabby = false
var Tortie = false
var Pointed = false
var White = false

var rank = -1

const clan = {
	0 : "Fireclan",
	1 : "Smokeclan",
	2 : "Fogclan",
	3 : "Iceclan"}
	


# Relationship values

var mentFC = 0
var mentSC = 0
var mentorFG = 0
var mentorIC = 0

# player clan
var FCL = false
var SCL = false
var FGCL = false
var ICL = false

# Mentor values

var CM1 = 0
var CM2 = 0
var CM3 = 0
var CM4 = 0

# Relationship with clans

var Clan = 0
var rClan1 = 0
var rClan2 = 0
var rClan3 = 0

# personality values

var kind = 50
var cruel = 50
var relaxed = 50
var strict = 50
var intimidating = 50
var comforting = 50
var deceptive = 50
var genuine = 50
var charisma = 50

# stat values
var Str = 0
var Agi = 0
var Con = 0
var Int = 0

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass
		


# Called every frame. 'delta' is the elapsed time since the previous frame.
