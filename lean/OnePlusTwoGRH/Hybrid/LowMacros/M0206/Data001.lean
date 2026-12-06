import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨24035, 24636, 56, 20, 1463, 56, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨24636, 25252, 57, 23, 1653, 57, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨25252, 25884, 61, 22, 1478, 61, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨25884, 26532, 65, 23, 1450, 65, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨26532, 27196, 66, 27, 1676, 66, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨27196, 27876, 64, 24, 1536, 64, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨27876, 28573, 66, 24, 1490, 66, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨28573, 29288, 74, 29, 1606, 74, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0206
