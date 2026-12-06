import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box384 : ReleaseBox := ⟨176078691, 179072029, 157673, 0, 0, 157673, false, false⟩

noncomputable def box385 : ReleaseBox := ⟨179072029, 182116254, 0, 0, 0, 180541, false, true⟩

noncomputable def box386 : ReleaseBox := ⟨182116254, 185212231, 0, 0, 0, 183311, false, true⟩

noncomputable def box387 : ReleaseBox := ⟨185212231, 188360839, 0, 0, 0, 186123, false, true⟩

noncomputable def box388 : ReleaseBox := ⟨188360839, 191562974, 0, 0, 0, 188980, false, true⟩

noncomputable def box389 : ReleaseBox := ⟨191562974, 194819545, 0, 0, 0, 191881, false, true⟩

noncomputable def box390 : ReleaseBox := ⟨194819545, 198131478, 0, 0, 0, 194828, false, true⟩

noncomputable def box391 : ReleaseBox := ⟨198131478, 201499714, 0, 0, 0, 197822, false, true⟩

noncomputable def boxes048 : List ReleaseBox := [box384, box385, box386, box387, box388, box389, box390, box391]

end OnePlusTwoGRH.Hybrid.LowMacros.M0802
