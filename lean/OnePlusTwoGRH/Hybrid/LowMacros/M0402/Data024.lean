import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨6759379, 6914845, 9891, 0, 0, 9891, false, false⟩

noncomputable def box193 : ReleaseBox := ⟨6914845, 7073887, 10138, 0, 0, 10138, false, false⟩

noncomputable def box194 : ReleaseBox := ⟨7073887, 7236587, 10271, 0, 0, 10271, false, false⟩

noncomputable def box195 : ReleaseBox := ⟨7236587, 7403029, 10527, 0, 0, 10527, false, false⟩

noncomputable def box196 : ReleaseBox := ⟨7403029, 7573299, 10725, 0, 0, 10725, false, false⟩

noncomputable def box197 : ReleaseBox := ⟨7573299, 7747485, 10982, 0, 0, 10982, false, false⟩

noncomputable def box198 : ReleaseBox := ⟨7747485, 7925678, 11243, 0, 0, 11243, false, false⟩

noncomputable def box199 : ReleaseBox := ⟨7925678, 8107969, 11411, 0, 0, 11411, false, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
