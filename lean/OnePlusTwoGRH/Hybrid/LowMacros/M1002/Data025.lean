import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨8286204, 8410498, 7764, 1942, 1025, 7764, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨8410498, 8536656, 7922, 1977, 1023, 7922, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨8536656, 8664706, 8059, 2028, 1031, 8059, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨8664706, 8794677, 8167, 2041, 1024, 8167, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨8794677, 8926598, 8228, 2063, 1027, 8228, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨8926598, 9060497, 8283, 2074, 1026, 8283, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨9060497, 9196405, 8505, 2132, 1027, 8505, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨9196405, 9334352, 8612, 2158, 1027, 8612, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
