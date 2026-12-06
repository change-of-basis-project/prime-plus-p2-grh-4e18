import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨7435026, 7546552, 7013, 1753, 1024, 7013, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨7546552, 7659751, 7164, 1800, 1030, 7164, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨7659751, 7774648, 7233, 1820, 1031, 7233, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨7774648, 7891268, 7369, 1863, 1036, 7369, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨7891268, 8009638, 7437, 1877, 1034, 7437, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨8009638, 8129783, 7517, 1882, 1026, 7517, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨8129783, 8251730, 7681, 1921, 1025, 7681, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨8251730, 8375506, 7742, 1983, 1050, 7742, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
