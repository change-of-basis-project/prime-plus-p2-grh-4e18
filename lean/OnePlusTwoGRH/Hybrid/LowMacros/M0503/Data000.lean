import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨153488, 156558, 248, 76, 1256, 248, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨156558, 159690, 259, 78, 1234, 259, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨159690, 162884, 267, 82, 1258, 267, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨162884, 166142, 258, 82, 1302, 258, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨166142, 169465, 268, 83, 1269, 268, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨169465, 172855, 293, 90, 1259, 293, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨172855, 176313, 277, 86, 1272, 277, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨176313, 179840, 307, 95, 1268, 307, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
