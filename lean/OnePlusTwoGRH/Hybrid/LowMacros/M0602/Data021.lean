import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box168 : ReleaseBox := ⟨5110110, 5212313, 6600, 1775, 1102, 6600, true, false⟩

noncomputable def box169 : ReleaseBox := ⟨5212313, 5316560, 6759, 1811, 1098, 6759, true, false⟩

noncomputable def box170 : ReleaseBox := ⟨5316560, 5422892, 6859, 1829, 1093, 6859, true, false⟩

noncomputable def box171 : ReleaseBox := ⟨5422892, 5531350, 6947, 1859, 1097, 6947, true, false⟩

noncomputable def box172 : ReleaseBox := ⟨5531350, 5641977, 7098, 1886, 1089, 7098, true, false⟩

noncomputable def box173 : ReleaseBox := ⟨5641977, 5754817, 7270, 1948, 1098, 7270, true, false⟩

noncomputable def box174 : ReleaseBox := ⟨5754817, 5869914, 7318, 1962, 1099, 7318, true, false⟩

noncomputable def box175 : ReleaseBox := ⟨5869914, 5987313, 7588, 2034, 1098, 7588, true, false⟩

noncomputable def boxes021 : List ReleaseBox := [box168, box169, box170, box171, box172, box173, box174, box175]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
