import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨27042, 27719, 58, 24, 1695, 58, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨27719, 28412, 70, 24, 1405, 70, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨28412, 29123, 71, 28, 1616, 71, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨29123, 29852, 70, 26, 1522, 70, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨29852, 30599, 69, 25, 1485, 69, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨30599, 31364, 78, 27, 1418, 78, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨31364, 32149, 69, 26, 1544, 69, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨32149, 32953, 82, 28, 1399, 82, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0208
