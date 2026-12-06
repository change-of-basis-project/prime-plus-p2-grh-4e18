import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box040 : ReleaseBox := ⟨300163, 307067, 567, 164, 1185, 567, true, false⟩

noncomputable def box041 : ReleaseBox := ⟨307067, 314130, 554, 164, 1213, 554, true, false⟩

noncomputable def box042 : ReleaseBox := ⟨314130, 321355, 588, 170, 1185, 588, true, false⟩

noncomputable def box043 : ReleaseBox := ⟨321355, 328747, 587, 168, 1173, 587, true, false⟩

noncomputable def box044 : ReleaseBox := ⟨328747, 336309, 595, 173, 1191, 595, true, false⟩

noncomputable def box045 : ReleaseBox := ⟨336309, 344045, 604, 176, 1194, 604, true, false⟩

noncomputable def box046 : ReleaseBox := ⟨344045, 351959, 626, 180, 1178, 626, true, false⟩

noncomputable def box047 : ReleaseBox := ⟨351959, 360055, 633, 181, 1172, 633, true, false⟩

noncomputable def boxes005 : List ReleaseBox := [box040, box041, box042, box043, box044, box045, box046, box047]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
