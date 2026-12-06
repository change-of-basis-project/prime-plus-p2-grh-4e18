import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box168 : ReleaseBox := ⟨4275329, 4360836, 5529, 1500, 1112, 5529, true, false⟩

noncomputable def box169 : ReleaseBox := ⟨4360836, 4448053, 5757, 1556, 1108, 5757, true, false⟩

noncomputable def box170 : ReleaseBox := ⟨4448053, 4537015, 5792, 1575, 1114, 5792, true, false⟩

noncomputable def box171 : ReleaseBox := ⟨4537015, 4627756, 5928, 1584, 1095, 5928, true, false⟩

noncomputable def box172 : ReleaseBox := ⟨4627756, 4720312, 6036, 1635, 1110, 6036, true, false⟩

noncomputable def box173 : ReleaseBox := ⟨4720312, 4814719, 6108, 1629, 1093, 6108, true, false⟩

noncomputable def box174 : ReleaseBox := ⟨4814719, 4911014, 6301, 1684, 1095, 6301, true, false⟩

noncomputable def box175 : ReleaseBox := ⟨4911014, 5009235, 6398, 1711, 1096, 6398, true, false⟩

noncomputable def boxes021 : List ReleaseBox := [box168, box169, box170, box171, box172, box173, box174, box175]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
