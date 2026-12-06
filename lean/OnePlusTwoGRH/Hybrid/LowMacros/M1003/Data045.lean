import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box360 : ReleaseBox := ⟨99998376, 101498352, 81419, 0, 0, 81419, false, false⟩

noncomputable def box361 : ReleaseBox := ⟨101498352, 103020828, 82626, 0, 0, 82626, false, false⟩

noncomputable def box362 : ReleaseBox := ⟨103020828, 104566141, 83827, 0, 0, 83827, false, false⟩

noncomputable def box363 : ReleaseBox := ⟨104566141, 106134634, 84796, 0, 0, 84796, false, false⟩

noncomputable def box364 : ReleaseBox := ⟨106134634, 107726654, 86223, 0, 0, 86223, false, false⟩

noncomputable def box365 : ReleaseBox := ⟨107726654, 109342554, 87392, 0, 0, 87392, false, false⟩

noncomputable def box366 : ReleaseBox := ⟨109342554, 110982693, 88636, 0, 0, 88636, false, false⟩

noncomputable def box367 : ReleaseBox := ⟨110982693, 112647434, 89734, 0, 0, 89734, false, false⟩

noncomputable def boxes045 : List ReleaseBox := [box360, box361, box362, box363, box364, box365, box366, box367]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
