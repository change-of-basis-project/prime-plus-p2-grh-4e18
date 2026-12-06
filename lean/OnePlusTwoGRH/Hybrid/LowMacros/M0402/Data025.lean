import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨8107969, 8294453, 11739, 0, 0, 11739, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨8294453, 8485226, 11944, 0, 0, 11944, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨8485226, 8680387, 12267, 0, 0, 12267, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨8680387, 8880036, 12512, 0, 0, 12512, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨8880036, 9084277, 12710, 0, 0, 12710, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨9084277, 9293216, 13045, 0, 0, 13045, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨9293216, 9506960, 13297, 0, 0, 13297, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨9506960, 9725621, 13603, 0, 0, 13603, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0402
