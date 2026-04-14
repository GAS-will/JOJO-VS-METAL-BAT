speed=0
aceleracao=.8
desaceleracao=.1
randomise()
escolha=irandom(2)
randomise()
if(escolha==0)
{
	dir=random_range(0,80)
}
else if (escolha==1)
{
	dir=random_range(100, 260)
}
else
{
	dir=random_range(280,359)
}
direction=dir
alarm[0]=120
audio_stop_all()
audio_play_sound(ost_jogo, 1, true, 0.3)
