
global.player_x = 8;
global.player_y = 4;



var u = instance_create_layer(global.player_x, global.player_y, "Instances", obj_player_unit);
u.x = u.player_cell_x * global.cell_size;
u.y = u.player_cell_y * global.cell_size;