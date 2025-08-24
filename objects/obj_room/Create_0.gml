clock = 300
_time_source = time_source_create(time_source_game, clock, time_source_units_seconds, timer_callback);
alarm_seconds = irandom_range(10, 15)
alarm[0] = game_get_speed(gamespeed_fps) * alarm_seconds


for (var i = 0; i < global.num_layers; i++) {
    array_push(global.face_layers, $"Instances_faces_{i}")
}

instance_deactivate_all(true)