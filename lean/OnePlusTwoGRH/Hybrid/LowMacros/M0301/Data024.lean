import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨3204685, 3281598, 5160, 0, 0, 5160, false, false⟩

noncomputable def box193 : ReleaseBox := ⟨3281598, 3360357, 5184, 0, 0, 5184, false, false⟩

noncomputable def box194 : ReleaseBox := ⟨3360357, 3441006, 5422, 0, 0, 5422, false, false⟩

noncomputable def box195 : ReleaseBox := ⟨3441006, 3523591, 5391, 0, 0, 5391, false, false⟩

noncomputable def box196 : ReleaseBox := ⟨3523591, 3608158, 5594, 0, 0, 5594, false, false⟩

noncomputable def box197 : ReleaseBox := ⟨3608158, 3694754, 5753, 0, 0, 5753, false, false⟩

noncomputable def box198 : ReleaseBox := ⟨3694754, 3783429, 5851, 0, 0, 5851, false, false⟩

noncomputable def box199 : ReleaseBox := ⟨3783429, 3874232, 6004, 0, 0, 6004, false, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
