import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box240 : ReleaseBox := ⟨12241208, 12424827, 11306, 2823, 1023, 11306, true, false⟩

noncomputable def box241 : ReleaseBox := ⟨12424827, 12611200, 11381, 2842, 1023, 11381, true, false⟩

noncomputable def box242 : ReleaseBox := ⟨12611200, 12800368, 11608, 2904, 1025, 11608, true, false⟩

noncomputable def box243 : ReleaseBox := ⟨12800368, 12992374, 11644, 2919, 1027, 11644, true, false⟩

noncomputable def box244 : ReleaseBox := ⟨12992374, 13187260, 11856, 0, 0, 11856, false, false⟩

noncomputable def box245 : ReleaseBox := ⟨13187260, 13385069, 12059, 0, 0, 12059, false, false⟩

noncomputable def box246 : ReleaseBox := ⟨13385069, 13585846, 12154, 0, 0, 12154, false, false⟩

noncomputable def box247 : ReleaseBox := ⟨13585846, 13789634, 12479, 0, 0, 12479, false, false⟩

noncomputable def boxes030 : List ReleaseBox := [box240, box241, box242, box243, box244, box245, box246, box247]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
