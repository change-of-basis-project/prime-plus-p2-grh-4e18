import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨8711820, 8912192, 12511, 0, 0, 12511, false, false⟩

noncomputable def box193 : ReleaseBox := ⟨8912192, 9117173, 12753, 0, 0, 12753, false, false⟩

noncomputable def box194 : ReleaseBox := ⟨9117173, 9326868, 13123, 0, 0, 13123, false, false⟩

noncomputable def box195 : ReleaseBox := ⟨9326868, 9541386, 13319, 0, 0, 13319, false, false⟩

noncomputable def box196 : ReleaseBox := ⟨9541386, 9760838, 13685, 0, 0, 13685, false, false⟩

noncomputable def box197 : ReleaseBox := ⟨9760838, 9985338, 13847, 0, 0, 13847, false, false⟩

noncomputable def box198 : ReleaseBox := ⟨9985338, 10215001, 14199, 0, 0, 14199, false, false⟩

noncomputable def box199 : ReleaseBox := ⟨10215001, 10449947, 14588, 0, 0, 14588, false, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
