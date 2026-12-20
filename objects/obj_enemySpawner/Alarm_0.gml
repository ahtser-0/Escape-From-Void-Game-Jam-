if maxEnemy >= 0{
	inst1 = instance_create_layer(19200, random_range(10, 1070), "BG_Instances", obj_enemy);
	inst1.speed = spd;
}

alarm[0] = random_range(minSpawnSpeed, maxSpawnSpeed);