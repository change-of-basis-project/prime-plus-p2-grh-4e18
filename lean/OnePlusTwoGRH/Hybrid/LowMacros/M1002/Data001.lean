import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨475168, 482296, 551, 152, 1130, 551, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨482296, 489531, 546, 156, 1171, 546, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨489531, 496874, 565, 161, 1168, 565, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨496874, 504328, 566, 163, 1180, 566, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨504328, 511893, 578, 160, 1134, 578, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨511893, 519572, 591, 163, 1130, 591, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨519572, 527366, 603, 166, 1128, 603, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨527366, 535277, 587, 164, 1145, 587, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
