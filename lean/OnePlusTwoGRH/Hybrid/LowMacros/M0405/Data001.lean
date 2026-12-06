import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨144979, 148314, 277, 87, 1287, 277, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨148314, 151726, 303, 90, 1217, 303, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨151726, 155216, 290, 87, 1229, 290, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨155216, 158786, 293, 89, 1245, 293, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨158786, 162439, 295, 94, 1306, 295, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨162439, 166176, 306, 94, 1259, 306, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨166176, 169999, 312, 95, 1248, 312, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨169999, 173909, 328, 102, 1274, 328, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0405
