// --------------------------------------- Movement --------------------------------------

move_up = keyboard_check(ord("W")) || keyboard_check((vk_up));
move_down = keyboard_check(ord("S")) || keyboard_check(vk_down);

move_left = keyboard_check(ord("A"))	|| keyboard_check(vk_left);
move_right = keyboard_check(ord("D")) || keyboard_check(vk_right);

if(vertical_moving && horizontal_moving){
	spd = 2;
}

vertical_moving = false;
horizontal_moving = false;
spd = 4;

if(move_up || move_down){
	y += spd*(-move_up + move_down);
	vertical_moving = true;
	moving = true;
	if(1*(-move_up + move_down) <= 0){
		last_direction = "up";
	} else{
		last_direction = "down";
	}
} else{
	moving = false;
}

if(move_left || move_right){
	x += spd*(-move_left + move_right);
	horizontal_moving = true;
	moving = true;
	if(spd*(-move_left + move_right) <= 0){
		last_direction = "left";
	} else {
		last_direction = "right";	
	}
} else{
	moving = false;
}



// -----------------------------------------------------------------------------------------

// ---------------------------------------- Stats -----------------------------------------

if(player_health <= 0){
	die();
}