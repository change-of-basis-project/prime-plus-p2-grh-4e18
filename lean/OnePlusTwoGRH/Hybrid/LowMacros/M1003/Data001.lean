import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1003

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨529565, 537509, 600, 167, 1141, 600, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨537509, 545572, 596, 167, 1148, 596, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨545572, 553756, 622, 177, 1166, 622, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨553756, 562063, 614, 172, 1148, 614, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨562063, 570494, 637, 177, 1139, 637, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨570494, 579052, 654, 186, 1165, 654, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨579052, 587738, 673, 188, 1145, 673, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨587738, 596555, 653, 185, 1161, 653, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M1003
