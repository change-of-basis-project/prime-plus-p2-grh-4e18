import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box400 : ReleaseBox := ⟨201020496, 204437845, 0, 0, 0, 200430, false, true⟩

noncomputable def box401 : ReleaseBox := ⟨204437845, 207913289, 0, 0, 0, 203512, false, true⟩

noncomputable def box402 : ReleaseBox := ⟨207913289, 211447815, 0, 0, 0, 206641, false, true⟩

noncomputable def box403 : ReleaseBox := ⟨211447815, 215042428, 0, 0, 0, 209820, false, true⟩

noncomputable def box404 : ReleaseBox := ⟨215042428, 218698150, 0, 0, 0, 213049, false, true⟩

noncomputable def box405 : ReleaseBox := ⟨218698150, 222416019, 0, 0, 0, 216328, false, true⟩

noncomputable def box406 : ReleaseBox := ⟨222416019, 226197092, 0, 0, 0, 219659, false, true⟩

noncomputable def box407 : ReleaseBox := ⟨226197092, 230042443, 0, 0, 0, 223042, false, true⟩

noncomputable def boxes050 : List ReleaseBox := [box400, box401, box402, box403, box404, box405, box406, box407]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
