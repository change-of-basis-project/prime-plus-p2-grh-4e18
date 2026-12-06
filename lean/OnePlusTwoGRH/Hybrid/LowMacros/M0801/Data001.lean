import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨271257, 275869, 360, 104, 1184, 360, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨275869, 280559, 369, 108, 1199, 369, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨280559, 285329, 393, 115, 1199, 393, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨285329, 290180, 371, 108, 1193, 371, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨290180, 295114, 385, 110, 1171, 385, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨295114, 300131, 380, 108, 1165, 380, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨300131, 305234, 422, 122, 1185, 422, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨305234, 310423, 403, 116, 1179, 403, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
