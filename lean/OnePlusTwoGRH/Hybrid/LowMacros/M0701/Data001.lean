import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0701

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨209450, 213011, 288, 89, 1266, 288, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨213011, 216633, 285, 87, 1251, 285, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨216633, 220316, 307, 94, 1255, 307, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨220316, 224062, 305, 93, 1249, 305, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨224062, 227872, 310, 94, 1243, 310, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨227872, 231746, 327, 97, 1216, 327, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨231746, 235686, 304, 91, 1227, 304, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨235686, 239693, 312, 94, 1235, 312, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0701
