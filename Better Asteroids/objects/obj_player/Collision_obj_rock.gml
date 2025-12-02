effect_create_above(ef_firework, x, y, 1, c_white);
audio_play_sound_at(Ship_Explosion, x, y, 1, 1, 1, 1, false, 1)
instance_destroy();
obj_game.alarm[0] = 120;