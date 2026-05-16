for (var gx = 0; gx < global.grid_w; gx++)
{
    for (var gy = 0; gy < global.grid_h; gy++)
    {
		// Alternate colors
        if ((gx + gy) mod 2 == 0)
        {
            draw_set_color(c_gray);
        }
        else
        {
            draw_set_color(c_dkgray);
        }
		
        draw_rectangle(
            gx * global.cell_size,
            gy * global.cell_size,
            gx * global.cell_size + global.cell_size,
            gy * global.cell_size + global.cell_size,
            false
        );
    }
}