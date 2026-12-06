import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box168 : ReleaseBox := ⟨3848556, 3925528, 5066, 1364, 1103, 5066, true, false⟩

noncomputable def box169 : ReleaseBox := ⟨3925528, 4004039, 5129, 1377, 1100, 5129, true, false⟩

noncomputable def box170 : ReleaseBox := ⟨4004039, 4084120, 5303, 1419, 1097, 5303, true, false⟩

noncomputable def box171 : ReleaseBox := ⟨4084120, 4165803, 5360, 1454, 1112, 5360, true, false⟩

noncomputable def box172 : ReleaseBox := ⟨4165803, 4249120, 5439, 1451, 1093, 5439, true, false⟩

noncomputable def box173 : ReleaseBox := ⟨4249120, 4334103, 5540, 1494, 1105, 5540, true, false⟩

noncomputable def box174 : ReleaseBox := ⟨4334103, 4420786, 5652, 1516, 1099, 5652, true, false⟩

noncomputable def box175 : ReleaseBox := ⟨4420786, 4509202, 5843, 0, 0, 5843, false, false⟩

noncomputable def boxes021 : List ReleaseBox := [box168, box169, box170, box171, box172, box173, box174, box175]

end OnePlusTwoGRH.Hybrid.LowMacros.M0502
