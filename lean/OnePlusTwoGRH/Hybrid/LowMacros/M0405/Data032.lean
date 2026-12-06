import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨40787140, 41725245, 53347, 0, 0, 53347, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨41725245, 42684926, 54676, 0, 0, 54676, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨42684926, 43666680, 55736, 0, 0, 55736, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨43666680, 44671014, 57046, 0, 0, 57046, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨44671014, 45698448, 58503, 0, 0, 58503, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨45698448, 46749513, 59520, 0, 0, 59520, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨46749513, 47824752, 60773, 0, 0, 60773, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨47824752, 48924722, 62014, 0, 0, 62014, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
