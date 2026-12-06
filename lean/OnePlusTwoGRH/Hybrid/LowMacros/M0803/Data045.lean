import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box360 : ReleaseBox := ⟨133777026, 136051236, 121420, 0, 0, 121420, false, false⟩

noncomputable def box361 : ReleaseBox := ⟨136051236, 138364108, 123403, 0, 0, 123403, false, false⟩

noncomputable def box362 : ReleaseBox := ⟨138364108, 140716298, 125468, 0, 0, 125468, false, false⟩

noncomputable def box363 : ReleaseBox := ⟨140716298, 143108476, 127555, 0, 0, 127555, false, false⟩

noncomputable def box364 : ReleaseBox := ⟨143108476, 145541321, 129456, 0, 0, 129456, false, false⟩

noncomputable def box365 : ReleaseBox := ⟨145541321, 148015524, 131686, 0, 0, 131686, false, false⟩

noncomputable def box366 : ReleaseBox := ⟨148015524, 150531788, 133636, 0, 0, 133636, false, false⟩

noncomputable def box367 : ReleaseBox := ⟨150531788, 153090829, 135646, 0, 0, 135646, false, false⟩

noncomputable def boxes045 : List ReleaseBox := [box360, box361, box362, box363, box364, box365, box366, box367]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
