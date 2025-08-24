draw_set_font(fnt_pixel)
var remaining_seconds = time_source_get_time_remaining( _time_source);
var minutes = abs(remaining_seconds div 60);
var seconds = round(remaining_seconds mod 60);
var formatted_minutes = string_replace_all(string_format(minutes, 2, 0), " ", "0");
var formatted_seconds = string_replace_all(string_format(seconds, 2, 0), " ", "0")
var time = $"{formatted_minutes} : {formatted_seconds}"

draw_text(room_width - 200, 10 ,time);