if(global.pontos >= 3)
{
	global.velv = min(global.velv + 0.001,5);
}

layer_vspeed("Background",global.velv)

show_debug_message(global.velv)