import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨54310, 55614, 118, 42, 1458, 118, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨55614, 56949, 134, 45, 1376, 134, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨56949, 58316, 129, 44, 1398, 129, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨58316, 59716, 132, 45, 1397, 132, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨59716, 61150, 121, 41, 1388, 121, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨61150, 62618, 129, 45, 1429, 129, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨62618, 64121, 137, 45, 1346, 137, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨64121, 65660, 136, 45, 1356, 136, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0303
