import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box168 : ReleaseBox := ⟨4025097, 4093524, 4537, 1148, 1037, 4537, true, false⟩

noncomputable def box169 : ReleaseBox := ⟨4093524, 4163114, 4549, 1178, 1061, 4549, true, false⟩

noncomputable def box170 : ReleaseBox := ⟨4163114, 4233887, 4645, 1180, 1041, 4645, true, false⟩

noncomputable def box171 : ReleaseBox := ⟨4233887, 4305864, 4674, 1192, 1045, 4674, true, false⟩

noncomputable def box172 : ReleaseBox := ⟨4305864, 4379064, 4756, 1214, 1046, 4756, true, false⟩

noncomputable def box173 : ReleaseBox := ⟨4379064, 4453509, 4924, 1256, 1045, 4924, true, false⟩

noncomputable def box174 : ReleaseBox := ⟨4453509, 4529219, 4933, 1256, 1043, 4933, true, false⟩

noncomputable def box175 : ReleaseBox := ⟨4529219, 4606216, 5015, 1280, 1046, 5015, true, false⟩

noncomputable def boxes021 : List ReleaseBox := [box168, box169, box170, box171, box172, box173, box174, box175]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
