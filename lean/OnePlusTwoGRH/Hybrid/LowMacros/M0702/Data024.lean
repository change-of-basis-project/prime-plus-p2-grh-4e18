import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨5286698, 5376572, 5826, 1478, 1040, 5826, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨5376572, 5467974, 5899, 1487, 1033, 5899, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨5467974, 5560930, 5930, 1504, 1039, 5930, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨5560930, 5655466, 6059, 1541, 1042, 6059, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨5655466, 5751609, 6192, 1592, 1054, 6192, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨5751609, 5849387, 6238, 1596, 1048, 6238, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨5849387, 5948827, 6443, 1622, 1032, 6443, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨5948827, 6049958, 6429, 1613, 1028, 6429, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
