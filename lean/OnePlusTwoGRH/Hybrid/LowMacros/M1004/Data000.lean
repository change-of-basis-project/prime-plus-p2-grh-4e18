import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box000 : ReleaseBox := ⟨501028, 508544, 561, 159, 1161, 561, true, false⟩

noncomputable def box001 : ReleaseBox := ⟨508544, 516173, 570, 164, 1179, 570, true, false⟩

noncomputable def box002 : ReleaseBox := ⟨516173, 523916, 608, 170, 1146, 608, true, false⟩

noncomputable def box003 : ReleaseBox := ⟨523916, 531775, 595, 167, 1150, 595, true, false⟩

noncomputable def box004 : ReleaseBox := ⟨531775, 539752, 604, 169, 1147, 604, true, false⟩

noncomputable def box005 : ReleaseBox := ⟨539752, 547849, 600, 168, 1147, 600, true, false⟩

noncomputable def box006 : ReleaseBox := ⟨547849, 556067, 613, 170, 1136, 613, true, false⟩

noncomputable def box007 : ReleaseBox := ⟨556067, 564409, 634, 181, 1170, 634, true, false⟩

noncomputable def boxes000 : List ReleaseBox := [box000, box001, box002, box003, box004, box005, box006, box007]

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
