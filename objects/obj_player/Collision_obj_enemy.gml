if obj_player._health >= 0
{
	obj_player._health -= 0.5;
}

if obj_player._health == 0
{
	instance_destroy();
	room_goto(rm_gameOver);
}