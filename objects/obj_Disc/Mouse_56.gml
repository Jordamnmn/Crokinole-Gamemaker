if aiming {
	aiming = false
	var _dir = point_direction(phy_position_x, phy_position_y, mouse_x, mouse_y);
	//var _move_speed = 13; 

	var _dist = point_distance(phy_position_x, phy_position_y, mouse_x, mouse_y);

	//if (_dist > _move_speed) {
	//    // Calculate and apply linear velocity vectors based on the direction
	//    phy_linear_velocity_x = lengthdir_x(_move_speed * 60, _dir);
	//    phy_linear_velocity_y = lengthdir_y(_move_speed * 60, _dir);
	//} else {
	//    // Stop moving if close enough to the mouse
	//    phy_linear_velocity_x = 0;
	//    phy_linear_velocity_y = 0;
	//}
	
	phy_linear_velocity_x = lengthdir_x(_dist, _dir);
	phy_linear_velocity_y = lengthdir_y(_dist, _dir);
}