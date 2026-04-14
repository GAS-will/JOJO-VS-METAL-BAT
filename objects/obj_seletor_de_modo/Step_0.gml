if(keyboard_check_pressed(ord("A")))
{
x=4704
image_angle=0
audio_play_sound(snd_seletor_de_modo, 1, 0, 0.5)
}
if(keyboard_check_pressed(ord("D")))
{
x=8096
image_angle=180
audio_play_sound(snd_seletor_de_modo, 1, 0, 0.5)
}
if(keyboard_check_pressed(vk_space))
{
	if(x==4704)
	global.multiplayer=0
	if(x==8096)
	global.multiplayer=1
with (instance_create_layer(0, 0, "Instances", obj_transition)) {
    state = "fade_out";
    target_room = rm_jogo;
}
}