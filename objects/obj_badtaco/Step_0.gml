if(global.multiplayer==1)
{
if(keyboard_check(vk_up))
{
	y-=vel;
}
if(keyboard_check(vk_down))
{
	y+=vel;
}
}
else
{
	vspeed=global.vel_y_bola
	if(vspeed >= vel)
	vspeed=vel
	if(vspeed<= -vel)
	vspeed= -vel
}
global.vel_y_bad=vspeed