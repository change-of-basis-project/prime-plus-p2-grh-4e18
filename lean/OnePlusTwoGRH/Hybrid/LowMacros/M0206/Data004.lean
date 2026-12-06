import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box032 : ReleaseBox := ⟨43488, 44576, 100, 35, 1434, 100, true, false⟩

noncomputable def box033 : ReleaseBox := ⟨44576, 45691, 101, 35, 1420, 101, true, false⟩

noncomputable def box034 : ReleaseBox := ⟨45691, 46834, 106, 36, 1392, 106, true, false⟩

noncomputable def box035 : ReleaseBox := ⟨46834, 48005, 106, 35, 1353, 106, true, false⟩

noncomputable def box036 : ReleaseBox := ⟨48005, 49206, 112, 37, 1354, 112, true, false⟩

noncomputable def box037 : ReleaseBox := ⟨49206, 50437, 117, 42, 1471, 117, true, false⟩

noncomputable def box038 : ReleaseBox := ⟨50437, 51698, 116, 38, 1342, 116, true, false⟩

noncomputable def box039 : ReleaseBox := ⟨51698, 52991, 116, 39, 1378, 116, true, false⟩

noncomputable def boxes004 : List ReleaseBox := [box032, box033, box034, box035, box036, box037, box038, box039]

end OnePlusTwoGRH.Hybrid.LowMacros.M0206
