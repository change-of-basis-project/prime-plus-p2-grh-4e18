import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0207

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box088 : ReleaseBox := ⟨203012, 208088, 415, 125, 1234, 415, true, false⟩

noncomputable def box089 : ReleaseBox := ⟨208088, 213291, 431, 128, 1217, 431, true, false⟩

noncomputable def box090 : ReleaseBox := ⟨213291, 218624, 420, 125, 1220, 420, true, false⟩

noncomputable def box091 : ReleaseBox := ⟨218624, 224090, 452, 134, 1215, 452, true, false⟩

noncomputable def box092 : ReleaseBox := ⟨224090, 229693, 461, 139, 1236, 461, true, false⟩

noncomputable def box093 : ReleaseBox := ⟨229693, 235436, 456, 140, 1258, 456, true, false⟩

noncomputable def box094 : ReleaseBox := ⟨235436, 241322, 466, 139, 1222, 466, true, false⟩

noncomputable def box095 : ReleaseBox := ⟨241322, 247356, 492, 149, 1241, 492, true, false⟩

noncomputable def boxes011 : List ReleaseBox := [box088, box089, box090, box091, box092, box093, box094, box095]

end OnePlusTwoGRH.Hybrid.LowMacros.M0207
