import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨4658004, 4737191, 5202, 1321, 1041, 5202, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨4737191, 4817724, 5196, 1323, 1043, 5196, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨4817724, 4899626, 5371, 1363, 1040, 5371, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨4899626, 4982920, 5421, 1389, 1050, 5421, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨4982920, 5067630, 5476, 1387, 1038, 5476, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨5067630, 5153780, 5577, 1429, 1050, 5577, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨5153780, 5241395, 5660, 1433, 1038, 5660, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨5241395, 5330499, 5767, 1471, 1045, 5767, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
