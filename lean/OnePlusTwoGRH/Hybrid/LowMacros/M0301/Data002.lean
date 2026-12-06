import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨49299, 50483, 112, 40, 1463, 112, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨50483, 51695, 113, 37, 1342, 113, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨51695, 52936, 109, 36, 1353, 109, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨52936, 54207, 117, 39, 1366, 117, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨54207, 55508, 116, 41, 1448, 116, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨55508, 56841, 130, 44, 1387, 130, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨56841, 58206, 131, 45, 1408, 131, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨58206, 59603, 129, 43, 1366, 129, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0301
