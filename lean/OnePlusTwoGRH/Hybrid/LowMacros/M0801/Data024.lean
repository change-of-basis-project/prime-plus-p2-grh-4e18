import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨6032261, 6134810, 6513, 1649, 1038, 6513, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨6134810, 6239102, 6657, 1680, 1034, 6657, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨6239102, 6345167, 6838, 1718, 1030, 6838, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨6345167, 6453035, 6809, 1718, 1034, 6809, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨6453035, 6562737, 7008, 1773, 1037, 7008, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨6562737, 6674304, 7092, 1798, 1039, 7092, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨6674304, 6787768, 7235, 1815, 1028, 7235, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨6787768, 6903161, 7375, 1861, 1034, 7375, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
