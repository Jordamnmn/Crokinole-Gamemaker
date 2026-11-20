//var target = instance_find(obj_Disc, 0)
target = noone
for (var i = 0; i < instance_number(obj_Disc); i++) {
    temp = instance_find(obj_Disc, i);
	if (temp != noone and temp.aiming) {
		target = temp
		continue
	}
}
if (target == noone) { exit }

target_x = target.x
target_y = target.y

origin = noone
if (origin == noone) {
	origin_x = mouse_x
	origin_y = mouse_y
} else {
	origin_x = origin.x
	origin_y = origin.y
}

var _angle = point_direction(origin_x, origin_y, target_x, target_y)
var _width = sprite_width

for (var i = 0; point_distance(origin_x, origin_y, target_x, target_y) > (i * _width); i++){
	draw_sprite_ext(sprite_index, image_index, 
	origin_x + lengthdir_x(i * _width, _angle),
	origin_y + lengthdir_y(i * _width, _angle),
	1, 1, _angle, image_blend, image_alpha)
}