if maxEnemy >= 0{
	inst1 = instance_create_layer(random_range(-19200, 10), random_range(10, 1070), "BG_Instances", obj_enemy2);
	inst1.speed = spd;
}

alarm[0] = random_range(minSpawnSpeed, maxSpawnSpeed);