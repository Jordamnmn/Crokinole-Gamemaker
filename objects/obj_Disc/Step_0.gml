
if speed < min_speed {
	moving = false
	//speed = 0
} else {
	moving = true
}


show_debug_message($"Disc speed: {speed}, linear velocity {phy_linear_velocity_x}")

//draw_text_transformed_colour(x, y, $"{speed}", 
//4, 4, image_angle, c_blue, c_blue, c_blue, c_blue, 1)