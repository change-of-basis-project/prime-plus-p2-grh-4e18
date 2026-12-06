import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨120861, 123641, 245, 79, 1321, 245, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨123641, 126485, 242, 77, 1304, 242, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨126485, 129395, 247, 79, 1311, 247, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨129395, 132372, 250, 76, 1246, 250, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨132372, 135417, 255, 81, 1302, 255, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨135417, 138532, 274, 86, 1286, 274, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨138532, 141719, 273, 85, 1276, 273, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨141719, 144979, 261, 79, 1240, 261, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
