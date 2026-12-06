import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨81649, 83609, 174, 55, 1295, 174, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨83609, 85616, 172, 57, 1358, 172, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨85616, 87671, 181, 57, 1290, 181, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨87671, 89776, 179, 60, 1373, 179, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨89776, 91931, 188, 60, 1308, 188, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨91931, 94138, 203, 62, 1251, 203, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨94138, 96398, 201, 65, 1325, 201, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨96398, 98712, 192, 60, 1280, 192, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0306
