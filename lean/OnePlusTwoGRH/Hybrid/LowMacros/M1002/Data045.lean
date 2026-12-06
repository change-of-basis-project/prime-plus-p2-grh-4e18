import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box360 : ReleaseBox := ⟨89727180, 91073088, 73509, 0, 0, 73509, false, false⟩

noncomputable def box361 : ReleaseBox := ⟨91073088, 92439185, 74473, 0, 0, 74473, false, false⟩

noncomputable def box362 : ReleaseBox := ⟨92439185, 93825773, 75491, 0, 0, 75491, false, false⟩

noncomputable def box363 : ReleaseBox := ⟨93825773, 95233160, 76801, 0, 0, 76801, false, false⟩

noncomputable def box364 : ReleaseBox := ⟨95233160, 96661658, 77729, 0, 0, 77729, false, false⟩

noncomputable def box365 : ReleaseBox := ⟨96661658, 98111583, 78854, 0, 0, 78854, false, false⟩

noncomputable def box366 : ReleaseBox := ⟨98111583, 99583257, 79796, 0, 0, 79796, false, false⟩

noncomputable def box367 : ReleaseBox := ⟨99583257, 101077006, 81107, 0, 0, 81107, false, false⟩

noncomputable def boxes045 : List ReleaseBox := [box360, box361, box362, box363, box364, box365, box366, box367]

end OnePlusTwoGRH.Hybrid.LowMacros.M1002
