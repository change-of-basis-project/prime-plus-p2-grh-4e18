import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨214958, 219258, 337, 101, 1228, 337, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨219258, 223644, 366, 113, 1265, 366, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨223644, 228117, 355, 105, 1212, 355, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨228117, 232680, 382, 116, 1244, 382, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨232680, 237334, 361, 108, 1226, 361, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨237334, 242081, 385, 114, 1213, 385, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨242081, 246923, 393, 120, 1251, 393, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨246923, 251862, 402, 126, 1284, 402, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
