import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨23174054, 23568013, 23174, 0, 0, 23174, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨23568013, 23968670, 23545, 0, 0, 23545, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨23968670, 24376138, 24044, 0, 0, 24044, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨24376138, 24790533, 24400, 0, 0, 24400, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨24790533, 25211973, 24622, 0, 0, 24622, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨25211973, 25640577, 25106, 0, 0, 25106, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨25640577, 26076467, 25560, 0, 0, 25560, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨26076467, 26519767, 25970, 0, 0, 25970, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
