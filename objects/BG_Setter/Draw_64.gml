// Get room dimensions and image/sprite dimensions
var room_w = room_width;
var room_h = room_height;

//crok_w = sprite_get_width(Crokinole_Board)
//crok_h = sprite_get_height(Crokinole_Board)

var spr_w = sprite_get_width(Crokinole_Board);
var spr_h = sprite_get_height(Crokinole_Board);

// Calculate centered position
var center_x = (room_w - spr_w) / 2;
var center_y = (room_h - spr_h) / 2;

// Apply to the background layer
var lay_id = layer_get_id("Board_BG");
layer_x(lay_id, center_x);
layer_y(lay_id, center_y);

var scale_x = window_get_width() / spr_w;
var scale_y = window_get_height() / spr_h;

var _scale = min(scale_x, scale_y); 

layer_background_stretch(lay_id, true)
layer_background_xscale(lay_id, scale_x);
layer_background_yscale(lay_id, scale_y);

//draw_sprite_ext(Crokinole_Board, 0, center_x, center_y, _scale, _scale, 0, c_white, 1);