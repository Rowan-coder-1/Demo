move_up = keyboard_check(ord("W"));
move_down = keyboard_check(ord("S"));
move_left = keyboard_check(ord("A"));
move_right = keyboard_check(ord("D"));

spd = 4;

if(vertical_moving && horizontal_moving){
	spd = 3;
}
vertical_moving = false;
horizontal_moving = false;

if(move_up || move_down){
	vertical_moving = true;
	y += spd*(-move_up + move_down);
}

if(move_left || move_right){
	horizontal_moving = true;
	x += spd*(-move_left + move_right);
}