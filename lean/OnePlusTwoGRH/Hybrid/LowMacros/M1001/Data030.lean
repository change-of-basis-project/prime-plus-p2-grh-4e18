import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box240 : ReleaseBox := ⟨13487303, 13689613, 12343, 3086, 1025, 12343, true, false⟩

noncomputable def box241 : ReleaseBox := ⟨13689613, 13894958, 12510, 3117, 1021, 12510, true, false⟩

noncomputable def box242 : ReleaseBox := ⟨13894958, 14103383, 12619, 3140, 1020, 12619, true, false⟩

noncomputable def box243 : ReleaseBox := ⟨14103383, 14314934, 12848, 3197, 1020, 12848, true, false⟩

noncomputable def box244 : ReleaseBox := ⟨14314934, 14529659, 13056, 3252, 1021, 13056, true, false⟩

noncomputable def box245 : ReleaseBox := ⟨14529659, 14747604, 13204, 0, 0, 13204, false, false⟩

noncomputable def box246 : ReleaseBox := ⟨14747604, 14968819, 13361, 0, 0, 13361, false, false⟩

noncomputable def box247 : ReleaseBox := ⟨14968819, 15193352, 13561, 0, 0, 13561, false, false⟩

noncomputable def boxes030 : List ReleaseBox := [box240, box241, box242, box243, box244, box245, box246, box247]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
