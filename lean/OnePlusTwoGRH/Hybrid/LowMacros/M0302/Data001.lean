import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0302

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨47060, 48190, 105, 36, 1405, 105, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨48190, 49347, 109, 36, 1353, 109, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨49347, 50532, 112, 40, 1463, 112, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨50532, 51745, 112, 36, 1317, 112, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨51745, 52987, 113, 38, 1378, 113, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨52987, 54259, 112, 38, 1390, 112, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨54259, 55562, 118, 41, 1424, 118, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨55562, 56896, 131, 45, 1408, 131, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0302
