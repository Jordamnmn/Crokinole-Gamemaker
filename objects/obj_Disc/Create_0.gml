moving = false
aiming = false
min_speed = 2

// @desc Gets the total linear velocity of an object
get_physics_speed = function() {
	return sqrt(sqr(phy_linear_velocity_x) + sqr(phy_linear_velocity_y))
}

// @desc Zeros the velocity
zero_velocity = function() {
	phy_linear_velocity_x = 0
	phy_linear_velocity_y = 0
}