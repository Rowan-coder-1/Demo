show_debug_message("WORKING!");
obj_player_status.spd = 0;


var _cam = view_camera[0];
var _x = _cam.width/2;
var _y = _cam.height/2;

instance_create_layer(_x, _y, "Instances", obj_teacher);

var _cuarter_of_cam = _cam.height/4;
var _stop_point = cam.height - _cuarter_of_cam;

while x != _stop_point{
	x += 10;
}