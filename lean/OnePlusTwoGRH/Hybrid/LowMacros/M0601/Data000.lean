import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨170509, 173920, 284, 89, 1284, 284, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨173920, 177399, 287, 87, 1242, 287, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨177399, 180947, 297, 89, 1228, 297, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨180947, 184566, 297, 88, 1214, 297, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨184566, 188258, 308, 94, 1251, 308, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨188258, 192024, 312, 100, 1313, 312, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨192024, 195865, 315, 98, 1275, 315, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨195865, 199783, 323, 97, 1231, 323, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
