import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨237032, 241062, 323, 98, 1243, 323, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨241062, 245161, 337, 102, 1240, 337, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨245161, 249329, 344, 98, 1167, 344, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨249329, 253568, 333, 100, 1231, 333, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨253568, 257879, 344, 99, 1179, 344, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨257879, 262263, 345, 108, 1283, 345, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨262263, 266722, 361, 106, 1203, 361, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨266722, 271257, 376, 106, 1155, 376, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
