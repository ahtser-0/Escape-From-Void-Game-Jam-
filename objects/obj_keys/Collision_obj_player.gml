obj_player._keys++;
instance_destroy();

if obj_player._keys >= 3{
	inst2 = instance_create_layer(9632, 512, "BG_Instances", obj_door);
}