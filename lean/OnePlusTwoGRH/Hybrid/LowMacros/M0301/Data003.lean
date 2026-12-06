import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box024 : ReleaseBox := ⟨59603, 61034, 126, 41, 1333, 126, true, false⟩

noncomputable def box025 : ReleaseBox := ⟨61034, 62499, 126, 44, 1431, 126, true, false⟩

noncomputable def box026 : ReleaseBox := ⟨62499, 63999, 138, 44, 1306, 138, true, false⟩

noncomputable def box027 : ReleaseBox := ⟨63999, 65535, 129, 43, 1366, 129, true, false⟩

noncomputable def box028 : ReleaseBox := ⟨65535, 67108, 143, 47, 1347, 143, true, false⟩

noncomputable def box029 : ReleaseBox := ⟨67108, 68719, 145, 50, 1413, 145, true, false⟩

noncomputable def box030 : ReleaseBox := ⟨68719, 70369, 142, 50, 1443, 142, true, false⟩

noncomputable def box031 : ReleaseBox := ⟨70369, 72058, 161, 53, 1349, 161, true, false⟩

noncomputable def boxes003 : List ReleaseBox := [box024, box025, box026, box027, box028, box029, box030, box031]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
