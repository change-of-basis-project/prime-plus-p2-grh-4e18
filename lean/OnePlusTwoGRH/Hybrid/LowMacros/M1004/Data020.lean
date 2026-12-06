import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box160 : ReleaseBox := ⟨5425713, 5507099, 5249, 1325, 1034, 5249, true, false⟩

noncomputable def box161 : ReleaseBox := ⟨5507099, 5589706, 5263, 1337, 1041, 5263, true, false⟩

noncomputable def box162 : ReleaseBox := ⟨5589706, 5673552, 5358, 1357, 1038, 5358, true, false⟩

noncomputable def box163 : ReleaseBox := ⟨5673552, 5758656, 5496, 1401, 1045, 5496, true, false⟩

noncomputable def box164 : ReleaseBox := ⟨5758656, 5845036, 5496, 1414, 1054, 5496, true, false⟩

noncomputable def box165 : ReleaseBox := ⟨5845036, 5932712, 5701, 1446, 1039, 5701, true, false⟩

noncomputable def box166 : ReleaseBox := ⟨5932712, 6021703, 5683, 1440, 1038, 5683, true, false⟩

noncomputable def box167 : ReleaseBox := ⟨6021703, 6112029, 5775, 1454, 1032, 5775, true, false⟩

noncomputable def boxes020 : List ReleaseBox := [box160, box161, box162, box163, box164, box165, box166, box167]

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
