// objects/obj_player_unit/Step_0.gml
var target_row = player_cell_x;
var target_col = player_cell_y;

// One cell per key press (row, col semantics)
if (keyboard_check_pressed(vk_up)) target_row -= 1;
else if (keyboard_check_pressed(vk_down)) target_row += 1;
else if (keyboard_check_pressed(vk_left)) target_col -= 1;
else if (keyboard_check_pressed(vk_right)) target_col += 1;

// Bounds check
if (target_row >= 0 && target_row < global.grid_h && target_col >= 0 && target_col < global.grid_w) {
    player_cell_x = target_row;
    player_cell_y = target_col;
}

// Convert cell -> pixel (x uses column, y uses row)
x = player_cell_y * global.cell_size;
y = player_cell_x * global.cell_size;