global.random_layer_index = irandom(array_length(global.face_layers) - 1);

instance_activate_layer(global.face_layers[global.random_layer_index]);

alarm[0] = game_get_speed(gamespeed_fps) * alarm_seconds

show_debug_message(global.random_layer_index)
show_debug_message(global.face_layers)