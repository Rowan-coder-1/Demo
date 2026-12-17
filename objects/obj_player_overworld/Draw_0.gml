if(!moving){
	if(last_direction == "" || last_direction == "up"){
		draw_player_sprite(spr_player_idle_up)
	} else if (last_direction == "down"){
		draw_player_sprite(spr_player_idle_down);
	} else if(last_direction == "left"){
		draw_player_sprite(spr_player_idle_left);
	} else if(last_direction == "right"){
		draw_player_sprite(spr_player_idle_right);
	}
}
if(moving){
	if(move_up){
		draw_player_sprite(spr_player_walk_up);
	} else if(move_down){
		draw_player_sprite(spr_player_walk_down);
	} else if(move_left){
		draw_player_sprite(spr_player_walk_left);
	} else if(move_right){
		draw_player_sprite(spr_player_walk_right);
	}
}
