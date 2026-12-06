import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨183021, 186133, 266, 79, 1217, 266, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨186133, 189298, 254, 81, 1307, 254, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨189298, 192517, 266, 81, 1248, 266, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨192517, 195790, 270, 83, 1260, 270, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨195790, 199119, 276, 82, 1217, 276, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨199119, 202505, 270, 82, 1244, 270, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨202505, 205948, 271, 83, 1255, 271, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨205948, 209450, 302, 88, 1194, 302, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
