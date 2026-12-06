import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨9630231, 9822836, 11977, 0, 0, 11977, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨9822836, 10019293, 12073, 0, 0, 12073, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨10019293, 10219679, 12396, 0, 0, 12396, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨10219679, 10424073, 12713, 0, 0, 12713, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨10424073, 10632555, 12913, 0, 0, 12913, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨10632555, 10845207, 13166, 0, 0, 13166, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨10845207, 11062112, 13397, 0, 0, 13397, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨11062112, 11283355, 13609, 0, 0, 13609, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
