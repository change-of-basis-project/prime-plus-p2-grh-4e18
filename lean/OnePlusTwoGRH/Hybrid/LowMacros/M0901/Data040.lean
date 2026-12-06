import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box320 : ReleaseBox := ⟨40281769, 40885996, 34560, 0, 0, 34560, false, false⟩

noncomputable def box321 : ReleaseBox := ⟨40885996, 41499286, 34884, 0, 0, 34884, false, false⟩

noncomputable def box322 : ReleaseBox := ⟨41499286, 42121776, 35325, 0, 0, 35325, false, false⟩

noncomputable def box323 : ReleaseBox := ⟨42121776, 42753603, 36053, 0, 0, 36053, false, false⟩

noncomputable def box324 : ReleaseBox := ⟨42753603, 43394908, 36414, 0, 0, 36414, false, false⟩

noncomputable def box325 : ReleaseBox := ⟨43394908, 44045832, 36984, 0, 0, 36984, false, false⟩

noncomputable def box326 : ReleaseBox := ⟨44045832, 44706520, 37540, 0, 0, 37540, false, false⟩

noncomputable def box327 : ReleaseBox := ⟨44706520, 45377118, 38187, 0, 0, 38187, false, false⟩

noncomputable def boxes040 : List ReleaseBox := [box320, box321, box322, box323, box324, box325, box326, box327]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
