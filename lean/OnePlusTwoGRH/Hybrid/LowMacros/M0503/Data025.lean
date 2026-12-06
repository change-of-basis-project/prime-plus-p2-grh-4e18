import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨8057055, 8218197, 10116, 0, 0, 10116, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨8218197, 8382561, 10303, 0, 0, 10303, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨8382561, 8550213, 10502, 0, 0, 10502, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨8550213, 8721218, 10777, 0, 0, 10777, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨8721218, 8895643, 10886, 0, 0, 10886, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨8895643, 9073556, 11064, 0, 0, 11064, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨9073556, 9255028, 11356, 0, 0, 11356, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨9255028, 9440129, 11499, 0, 0, 11499, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
