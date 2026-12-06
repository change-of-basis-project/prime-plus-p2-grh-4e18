import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0303

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨5159760, 5283595, 8011, 0, 0, 8011, false, false⟩

noncomputable def box201 : ReleaseBox := ⟨5283595, 5410402, 8177, 0, 0, 8177, false, false⟩

noncomputable def box202 : ReleaseBox := ⟨5410402, 5540252, 8363, 0, 0, 8363, false, false⟩

noncomputable def box203 : ReleaseBox := ⟨5540252, 5673219, 8486, 0, 0, 8486, false, false⟩

noncomputable def box204 : ReleaseBox := ⟨5673219, 5809377, 8738, 0, 0, 8738, false, false⟩

noncomputable def box205 : ReleaseBox := ⟨5809377, 5948803, 9003, 0, 0, 9003, false, false⟩

noncomputable def box206 : ReleaseBox := ⟨5948803, 6091575, 9092, 0, 0, 9092, false, false⟩

noncomputable def box207 : ReleaseBox := ⟨6091575, 6237773, 9342, 0, 0, 9342, false, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0303
