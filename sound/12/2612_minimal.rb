use_bpm 120
# minimal

at_nano_cm = "E:/sound/splice/Samples/packs/Nano/Audiotent_-_Nano/Loops/Bass_Loops/AT_Nano_122_Bass_Synth_Input_Cm.wav"
at_synth_cm = "E:/sound/splice/Samples/packs/Nano/Audiotent_-_Nano/Loops/Chord_Loops/AT_Nano_122_Chord_Synth_Mirage_Cm.wav"
at_perc_collision = "E:/sound/splice/Samples/packs/Nano/Audiotent_-_Nano/Loops/Drum_Loops/Percussion_Loop/_AT_Nano_122_Drum_Perc_Collision.wav"
at_pad_gravity_cm = "E:/sound/splice/Samples/packs/Nano/Audiotent_-_Nano/Loops/Pad_Loops/AT_Nano_122_Pad_Synth_Gravity_Cm.wav"

at_synth_lead_bm = "E:/sound/splice/Samples/packs/Nano/Audiotent_-_Nano/Loops/Synth_Loops/AT_Nano_122_Synth_Lead_Play_Bm.wav"


at_transmit_cm = "E:/sound/splice/Samples/packs/Nano/Audiotent_-_Nano/Loops/Chord_Loops/AT_Nano_122_Chord_Synth_Transmit_Cm.wav"

amp_at_nano_cm = 1
#amp_at_nano_cm = 0
live_loop at_nano_cm do
  sample at_nano_cm, amp: amp_at_nano_cm
  sleep 16
end
amp_at_synth_cm = 1
amp_at_synth_cm = 0
live_loop at_synth_cm do
  sample at_synth_cm, amp: amp_at_synth_cm
  sleep 16
end

amp_at_perc_collision = 1
amp_at_perc_collision = 0
live_loop at_perc_collision do
  sample at_perc_collision, amp: amp_at_perc_collision
  sleep 16
end
amp_at_pad_gravity_cm = 0.75
amp_at_pad_gravity_cm = 0
live_loop at_pad_gravity_cm do
  sample at_pad_gravity_cm, amp: amp_at_pad_gravity_cm
  sleep 16
end


amp_at_synth_lead_bm = 0.5
amp_at_synth_lead_bm = 0
live_loop at_synth_lead_bm do
  sample at_synth_lead_bm, amp: amp_at_synth_lead_bm
  sleep 16
end

amp_at_transmit_cm = 1
amp_at_transmit_cm = 0
live_loop at_transmit_cm do
  sample at_transmit_cm, amp: amp_at_transmit_cm
  sleep 16
end