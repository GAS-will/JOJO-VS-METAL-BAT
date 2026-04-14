audio_stop_all()
if(global.multiplayer==1)
audio_play_sound(ost_bad_vence, 1, true, 0.3)
else
audio_play_sound(ost_jotaro_perde, 1, true, 0.3)
x_inicial = x;
y_inicial = y;
tempo = random(1000);