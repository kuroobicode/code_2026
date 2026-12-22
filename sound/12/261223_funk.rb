use_bpm 140
# cyberfunk

mo_igna_fm = "E:/sound/splice/Samples/packs/Pony Music, a Vylet Pony moment/Moment_Vylet_Pony_Pony_Music/loops/tonal_loops/songstarters/MO_VYLET_140_songstarter_bass_come_back_igna_Fmin.wav"
ds_oneshot_stack_cm = "E:/sound/splice/Samples/packs/Skybreak -  Colorful Dubstep Vol 1/Disciple_Samples_-_Skybreak_Colorful_Dubstep_Vol._1/one_shots/synth_one_shots/chord_stack_one_shots/DS_SCD_synth_chord_one_shot_stack_cmin_alt.wav"

ds_breakbeat = "E:/sound/splice/Samples/packs/Skybreak -  Colorful Dubstep Vol 1/Disciple_Samples_-_Skybreak_Colorful_Dubstep_Vol._1/loops/drum_loops/full_loops/DS_SCD_150_drum_full_loop_breakbeat.wav"
demotapes_thumpy = "E:/sound/splice/Samples/packs/demotapes - volume 2 (afternoon)/demotapes_-_volume_2__afternoon_/Loops/Drum_Loops/Full_Loops/DEMOTAPES_130_drums_touchgrass_thumpy_full.wav"


#  ###############################################################
amp_mo_igna_fm = 1
#amp_mo_igna_fm = 0
live_loop :mo_igna_fm do
  sample mo_igna_fm ,amp: amp_mo_igna_fm
  sleep 32
end




#  ###############################################################



#  ###############################################################
amp_ds_breakbeat = 0.5
amp_ds_breakbeat = 0
live_loop :ds_breakbeat do
  sample ds_breakbeat ,amp: amp_ds_breakbeat
  sleep 16
end


amp_demotapes_thumpy = 1
#amp_demotapes_thumpy = 0
live_loop :demotapes_thumpy do
  sample demotapes_thumpy ,amp: amp_demotapes_thumpy, beat_stretch: 16
  sleep 16
end
