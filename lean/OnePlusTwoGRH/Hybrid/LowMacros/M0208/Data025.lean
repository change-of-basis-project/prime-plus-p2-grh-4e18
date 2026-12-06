import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨3776937, 3871361, 6242, 0, 0, 6242, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨3871361, 3968146, 6369, 0, 0, 6369, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨3968146, 4067350, 6535, 0, 0, 6535, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨4067350, 4169034, 6670, 0, 0, 6670, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨4169034, 4273260, 6828, 0, 0, 6828, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨4273260, 4380092, 6938, 0, 0, 6938, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨4380092, 4489595, 7238, 0, 0, 7238, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨4489595, 4601835, 7272, 0, 0, 7272, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0208
