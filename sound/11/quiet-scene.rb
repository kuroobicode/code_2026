use_bpm 80
#

mars_synth_g = "E:/sound/splice/Samples/packs/Indie Tapes From Mars/Samples_From_Mars_-_Indie_Tapes_From_Mars/loops/melodic/synth/MARS_INDIE_80_synth_mirage_electronic_piano_verb_tape_Gmaj.wav"

mars_sunset_d = "E:/sound/splice/Samples/packs/Indie Tapes From Mars/Samples_From_Mars_-_Indie_Tapes_From_Mars/loops/melodic/synth/MARS_INDIE_90_synth_J106_sunset_melody_tape_dirt_Dmaj_bpm80.wav"
mars_synth_d = "E:/sound/splice/Samples/packs/Indie Tapes From Mars/Samples_From_Mars_-_Indie_Tapes_From_Mars/loops/melodic/synth/MARS_INDIE_80_synth_J106_poolparty_melody_tape_Dmaj.wav"

co_pc_piano = "E:/sound/splice/Samples/packs/Pop Country/Splice_Country_-_Pop_Country/Loops/Piano/CO_PC_100_piano_linger_Dmaj_bpm80.wav"


oss_pocket = "E:/sound/splice/Samples/packs/glitchd by Dylan Kidd/OSS_glitchd_by_Dylan_Kidd/loops/drum_loops/full_drum_loops/OSS_G_90_drum_pocket_slightly_glitched.wav"




#  ###############################################################
amp_mars_synth_g = 1.5
#amp_mars_synth_g = 0
live_loop mars_synth_g do
  sample mars_synth_g ,amp: amp_mars_synth_g
  sleep 16
end

#  ###############################################################
amp_mars_sunset_d = 1
amp_mars_sunset_d = 0
live_loop mars_sunset_d do
  sample mars_sunset_d ,amp: amp_mars_sunset_d
  sleep 32
end

amp_mars_synth_d = 0.25
amp_mars_synth_d = 0
live_loop :mars_synth_d do
  sample mars_synth_d ,amp: amp_mars_synth_d
  sleep 16
end

#  ###############################################################
amp_co_pc_piano = 1.25
amp_co_pc_piano = 0
live_loop co_pc_piano do
  sample co_pc_piano ,amp: amp_co_pc_piano
  sleep 32
end

#  ###############################################################
amp_oss_pocket = 1
amp_oss_pocket = 0
live_loop :oss_pocket do
  sample oss_pocket ,amp: amp_oss_pocket, beat_stretch: 16
  sleep 16
end
