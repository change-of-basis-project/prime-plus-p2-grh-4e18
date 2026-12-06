import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨343506, 348659, 412, 120, 1194, 412, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨348659, 353889, 411, 118, 1176, 411, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨353889, 359198, 419, 120, 1174, 419, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨359198, 364586, 408, 119, 1195, 408, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨364586, 370055, 417, 125, 1228, 417, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨370055, 375606, 434, 126, 1190, 434, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨375606, 381241, 430, 122, 1163, 430, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨381241, 386960, 444, 125, 1154, 444, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
