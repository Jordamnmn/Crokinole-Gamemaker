
if get_physics_speed() < min_speed {
	moving = false
	zero_velocity()
	phy_rotation = 0
} else {
	moving = true
}


//show_debug_message($"linear velocity {get_physics_speed()}, moving {moving}, aiming: {aiming}")

//draw_text_transformed_colour(x, y, $"{speed}", 
//4, 4, image_angle, c_blue, c_blue, c_blue, c_blue, 1)