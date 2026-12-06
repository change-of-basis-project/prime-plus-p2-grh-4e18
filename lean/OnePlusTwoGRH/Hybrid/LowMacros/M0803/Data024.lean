import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨7878798, 8012738, 8422, 2127, 1035, 8422, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨8012738, 8148955, 8497, 2129, 1027, 8497, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨8148955, 8287488, 8753, 2192, 1026, 8753, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨8287488, 8428376, 8817, 2204, 1024, 8817, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨8428376, 8571659, 9000, 2243, 1021, 9000, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨8571659, 8717378, 9166, 2295, 1026, 9166, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨8717378, 8865574, 9250, 2329, 1032, 9250, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨8865574, 9016289, 9390, 2340, 1021, 9390, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
