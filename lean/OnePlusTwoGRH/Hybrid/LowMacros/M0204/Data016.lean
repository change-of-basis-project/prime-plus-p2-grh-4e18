import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box128 : ReleaseBox := ⟨339685, 348178, 666, 191, 1175, 666, true, false⟩

noncomputable def box129 : ReleaseBox := ⟨348178, 356883, 682, 194, 1166, 682, true, false⟩

noncomputable def box130 : ReleaseBox := ⟨356883, 365806, 697, 202, 1188, 697, true, false⟩

noncomputable def box131 : ReleaseBox := ⟨365806, 374952, 690, 197, 1170, 690, true, false⟩

noncomputable def box132 : ReleaseBox := ⟨374952, 384326, 734, 212, 1184, 734, true, false⟩

noncomputable def box133 : ReleaseBox := ⟨384326, 393935, 763, 212, 1139, 763, true, false⟩

noncomputable def box134 : ReleaseBox := ⟨393935, 403784, 740, 207, 1146, 740, true, false⟩

noncomputable def box135 : ReleaseBox := ⟨403784, 413879, 770, 222, 1181, 770, true, false⟩

noncomputable def boxes016 : List ReleaseBox := [box128, box129, box130, box131, box132, box133, box134, box135]

end OnePlusTwoGRH.Hybrid.LowMacros.M0204
