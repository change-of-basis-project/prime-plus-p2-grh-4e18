import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨5330499, 5421118, 5840, 1478, 1037, 5840, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨5421118, 5513278, 5930, 1495, 1033, 5930, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨5513278, 5607004, 5989, 1506, 1030, 5989, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨5607004, 5702324, 6131, 1551, 1037, 6131, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨5702324, 5799264, 6189, 1565, 1036, 6189, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨5799264, 5897852, 6347, 1601, 1034, 6347, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨5897852, 5998116, 6424, 1631, 1040, 6424, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨5998116, 6100084, 6534, 1649, 1034, 6534, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
