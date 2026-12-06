import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨6871543, 7036461, 10515, 0, 0, 10515, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨7036461, 7205337, 10687, 0, 0, 10687, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨7205337, 7378266, 10942, 0, 0, 10942, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨7378266, 7555345, 11152, 0, 0, 11152, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨7555345, 7736674, 11448, 0, 0, 11448, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨7736674, 7922355, 11694, 0, 0, 11694, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨7922355, 8112492, 11902, 0, 0, 11902, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨8112492, 8307192, 12255, 0, 0, 12255, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0305
