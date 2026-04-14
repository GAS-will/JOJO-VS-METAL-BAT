if(keyboard_check_pressed(vk_space))
{
	with (instance_create_layer(0, 0, "Instances", obj_transition)) {
    state = "fade_out";
    target_room = rm_menu;
}
}