//Aqui verificamos se a musica ja esta tocando e se nao comecamos a tocar ela.
if(!audio_is_playing(snd_musica_de_fundo))
{
	audio_play_sound(snd_musica_de_fundo,0,true)
}
