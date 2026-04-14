if(global.bad_pontos>= global.jotaro_pontos+2)
{
with (instance_create_layer(0, 0, "Instances", obj_transition)) 
{
    state = "fade_out";
    target_room = rm_bad_wins;
}
}
if(global.jotaro_pontos>= global.bad_pontos+2)
{
with (instance_create_layer(0, 0, "Instances", obj_transition)) {
    state = "fade_out";
    target_room = rm_jojo_wins;
}
}