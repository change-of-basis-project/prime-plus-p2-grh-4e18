import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨6049958, 6152808, 6598, 1673, 1039, 6598, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨6152808, 6257406, 6662, 1677, 1032, 6662, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨6257406, 6363782, 6834, 1720, 1031, 6834, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨6363782, 6471967, 6846, 1731, 1036, 6846, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨6471967, 6581991, 7027, 1772, 1033, 7027, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨6581991, 6693885, 7099, 1789, 1033, 7099, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨6693885, 6807682, 7266, 1821, 1027, 7266, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨6807682, 6923413, 7403, 1858, 1029, 7403, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
