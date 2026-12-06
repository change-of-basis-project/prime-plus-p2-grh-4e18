import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box024 : ReleaseBox := ⟨26032, 26683, 60, 23, 1571, 60, true, false⟩

noncomputable def box025 : ReleaseBox := ⟨26683, 27351, 67, 24, 1468, 67, true, false⟩

noncomputable def box026 : ReleaseBox := ⟨27351, 28035, 68, 26, 1567, 68, true, false⟩

noncomputable def box027 : ReleaseBox := ⟨28035, 28736, 71, 24, 1385, 71, true, false⟩

noncomputable def box028 : ReleaseBox := ⟨28736, 29455, 71, 24, 1385, 71, true, false⟩

noncomputable def box029 : ReleaseBox := ⟨29455, 30192, 64, 23, 1472, 64, true, false⟩

noncomputable def box030 : ReleaseBox := ⟨30192, 30947, 71, 26, 1500, 71, true, false⟩

noncomputable def box031 : ReleaseBox := ⟨30947, 31721, 73, 27, 1515, 73, true, false⟩

noncomputable def boxes003 : List ReleaseBox := [box024, box025, box026, box027, box028, box029, box030, box031]

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
