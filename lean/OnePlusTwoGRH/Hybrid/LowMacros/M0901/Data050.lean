import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box400 : ReleaseBox := ⟨132553792, 134542099, 106160, 0, 0, 106160, false, false⟩

noncomputable def box401 : ReleaseBox := ⟨134542099, 136560231, 107779, 0, 0, 107779, false, false⟩

noncomputable def box402 : ReleaseBox := ⟨136560231, 138608635, 109152, 0, 0, 109152, false, false⟩

noncomputable def box403 : ReleaseBox := ⟨138608635, 140687765, 110888, 0, 0, 110888, false, false⟩

noncomputable def box404 : ReleaseBox := ⟨140687765, 142798082, 112468, 0, 0, 112468, false, false⟩

noncomputable def box405 : ReleaseBox := ⟨142798082, 144940054, 114185, 0, 0, 114185, false, false⟩

noncomputable def box406 : ReleaseBox := ⟨144940054, 147114155, 115731, 0, 0, 115731, false, false⟩

noncomputable def box407 : ReleaseBox := ⟨147114155, 149320868, 117208, 0, 0, 117208, false, false⟩

noncomputable def boxes050 : List ReleaseBox := [box400, box401, box402, box403, box404, box405, box406, box407]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
