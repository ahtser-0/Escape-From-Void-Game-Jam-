if keyboard_check(ord("W"))
{
	y -= _spd;
	instance_destroy(obj_texts);
}

else if keyboard_check(ord("S"))
{
	y += _spd;
	instance_destroy(obj_texts);
}

if keyboard_check(ord("D"))
{
	x += _spd;
	image_xscale = 1;
	instance_destroy(obj_texts);
}

else if keyboard_check(ord("A"))
{
	x -= _spd;
	image_xscale = -1;
	instance_destroy(obj_texts);
}