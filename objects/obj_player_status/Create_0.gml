spd = 4;
moving = false;
last_direction = "";

vertical_moving = false;
horizontal_moving = false;

player_health = 100;

die = function(){
	room_goto(rm_death)
}

draw_player_sprite = function(sprite){
	draw_sprite(sprite, image_index, x, y);
}


