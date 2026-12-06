import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨309596, 314860, 414, 117, 1158, 414, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨314860, 320213, 441, 125, 1161, 441, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨320213, 325657, 430, 126, 1201, 430, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨325657, 331194, 440, 133, 1239, 440, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨331194, 336825, 444, 127, 1172, 444, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨336825, 342552, 447, 129, 1183, 447, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨342552, 348376, 456, 135, 1213, 456, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨348376, 354299, 471, 132, 1148, 471, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
