import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨20526, 21040, 51, 19, 1526, 51, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨21040, 21566, 53, 19, 1469, 53, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨21566, 22106, 57, 21, 1510, 57, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨22106, 22659, 54, 21, 1593, 54, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨22659, 23226, 60, 26, 1775, 60, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨23226, 23807, 56, 22, 1610, 56, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨23807, 24403, 61, 22, 1478, 61, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨24403, 25014, 55, 20, 1490, 55, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0205
