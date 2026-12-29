if (keyboard_check_pressed(vk_space))
{
	if (sprite_index == spr_hq1)
	{
		sprite_index = spr_hq2	
	}
	else if (sprite_index == spr_hq2)
	{
		sprite_index = spr_hq3
	}
	else if (sprite_index == spr_hq3)
	{
		sprite_index = spr_hq4	
	}
	else
	{
		room_goto(rm_game)	
	}
		
		
}	
