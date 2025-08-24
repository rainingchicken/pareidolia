show_debug_message(global.tries);

if(!global.clicked_face) {
	global.tries -= 1
}

global.clicked_face = false

if (global.tries <= 0) {
	time_source_destroy(_time_source)
	room_goto(gameover)
}
