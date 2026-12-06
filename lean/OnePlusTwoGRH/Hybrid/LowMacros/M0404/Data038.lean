import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box304 : ReleaseBox := ⟨111219437, 113777485, 137841, 0, 0, 137841, false, false⟩

noncomputable def box305 : ReleaseBox := ⟨113777485, 116394368, 140976, 0, 0, 140976, false, false⟩

noncomputable def box306 : ReleaseBox := ⟨116394368, 119071439, 143865, 0, 0, 143865, false, false⟩

noncomputable def box307 : ReleaseBox := ⟨119071439, 121810083, 147061, 0, 0, 147061, false, false⟩

noncomputable def box308 : ReleaseBox := ⟨121810083, 122964101, 61959, 0, 0, 61959, false, false⟩

noncomputable def boxes038 : List ReleaseBox := [box304, box305, box306, box307, box308]

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
