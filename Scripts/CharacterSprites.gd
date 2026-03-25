extends Node


const  body_sprite = {
	0 : preload("res://Character/PH_BodyS_1.png"),
	1 : preload("res://Character/PH_BodyS_2.png"),
	2 : preload("res://Character/PH_BodyS_3.png"),
	3 : preload("res://Character/PH_BodyM_1.png"),
	4 : preload("res://Character/PH_BodyM_2.png"),
	5 : preload("res://Character/PH_BodyM_3.png"),
	6 : preload("res://Character/PH_BodyF_1.png"),
	7 : preload("res://Character/PH_BodyF_2.png"),
	8 : preload("res://Character/PH_BodyF_3.png")
}

const  ears_sprite = {
	0 : preload("res://Character/PH_Ear_3.png"),
	1 : preload("res://Character/PH_Ear_1.png"),
	2 : preload("res://Character/PH_Ear_2.png"),
	3 : preload("res://Character/PH_Ear_4.png")
}

const  flesh_sprite = {
	0 : preload("res://Character/notab.png")
}

const  tail_sprite = {
	0 : preload("res://Character/PH_tail_2.png"),
	1 : preload("res://Character/PH_Ear_1.png"),
	2 : preload("res://Character/PH_Ear_3.png"),
	3 : preload("res://Character/PH_Ear_4.png")
}

const  tabby_sprite = {
	0 : preload("res://Character/notab.png"),
	1 : preload("res://Character/PH_TabS1_1.png"),
	2 : preload("res://Character/PH_TabS1_2.png"),
	3 : preload("res://Character/PH_TabS1_3.png"),
	4 : preload("res://Character/PH_TabM1_1.png"),
	5 : preload("res://Character/PH_TabM1_2.png"),
	6 : preload("res://Character/PH_TabM1_3.png"),
	7 : preload("res://Character/PH_TabF1_1.png"),
	8 : preload("res://Character/PH_TabF1_2.png"),
	9 : preload("res://Character/PH_TabF1_3.png"),
	10 : preload("res://Character/PH_TabS2_1.png"),
	11 : preload("res://Character/PH_TabS2_2.png"),
	12 : preload("res://Character/PH_TabS2_3.png"),
	13 : preload("res://Character/PH_TabM2_1.png"),
	14 : preload("res://Character/PH_TabM2_2.png"),
	15 : preload("res://Character/PH_TabM2_3.png"),
	16 : preload("res://Character/PH_TabF2_1.png"),
	17 : preload("res://Character/PH_TabF2_2.png"),
	18 : preload("res://Character/PH_TabF2_3.png"),
	19 : preload("res://Character/PH_TabS3_1.png"),
	20 : preload("res://Character/PH_TabS3_2.png"),
	21 : preload("res://Character/PH_TabS3_3.png"),
	22 : preload("res://Character/PH_TabM3_1.png"),
	23 : preload("res://Character/PH_TabM3_2.png"),
	24 : preload("res://Character/PH_TabM3_3.png"),
	25 : preload("res://Character/PH_TabF2_1.png"),
	26 : preload("res://Character/PH_TabF2_2.png"),
	27 : preload("res://Character/PH_TabF2_3.png"),
	28 : preload("res://Character/PH_TabS4_1.png"),
	29 : preload("res://Character/PH_TabS4_2.png"),
	30 : preload("res://Character/PH_TabS4_3.png"),
	31 : preload("res://Character/PH_TabM4_1.png"),
	32 : preload("res://Character/PH_TabM4_2.png"),
	33 : preload("res://Character/PH_TabM4_3.png"),
	34 : preload("res://Character/PH_TabF4_1.png"),
	35 : preload("res://Character/PH_TabF4_2.png"),
	36 : preload("res://Character/PH_TabF4_3.png"),
	37 : preload("res://Character/PH_TabS5_1.png"),
	38 : preload("res://Character/PH_TabS5_2.png"),
	39 : preload("res://Character/PH_TabS5_3.png"),
	40 : preload("res://Character/PH_TabS7_1.png"),
	41 : preload("res://Character/PH_TabS7_2.png"),
	42 : preload("res://Character/PH_TabS7_3.png"),
	43 : preload("res://Character/PH_TabM7_1.png"),
	44 : preload("res://Character/PH_TabM7_2.png"),
	45 : preload("res://Character/PH_TabM7_3.png"),
	46 : preload("res://Character/PH_TabF7_1.png"),
	47 : preload("res://Character/PH_TabF7_2.png"),
	48 : preload("res://Character/PH_TabF7_3.png")
}

const  tortie_sprite = {
	0 : preload("res://Character/notab.png")
}

const  point_sprite = {
	0 : preload("res://Character/notab.png")
}

const  whiteSP_sprite = {
	0 : preload("res://Character/notab.png")
}
