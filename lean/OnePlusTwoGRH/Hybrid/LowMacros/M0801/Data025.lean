import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box200 : ReleaseBox := ⟨6903161, 7020515, 7467, 1881, 1032, 7467, true, false⟩

noncomputable def box201 : ReleaseBox := ⟨7020515, 7139864, 7557, 1911, 1036, 7557, true, false⟩

noncomputable def box202 : ReleaseBox := ⟨7139864, 7261242, 7689, 1926, 1026, 7689, true, false⟩

noncomputable def box203 : ReleaseBox := ⟨7261242, 7384684, 7832, 1973, 1032, 7832, true, false⟩

noncomputable def box204 : ReleaseBox := ⟨7384684, 7510224, 7874, 1969, 1025, 7874, true, false⟩

noncomputable def box205 : ReleaseBox := ⟨7510224, 7637898, 8069, 2016, 1024, 8069, true, false⟩

noncomputable def box206 : ReleaseBox := ⟨7637898, 7767743, 8169, 2048, 1027, 8169, true, false⟩

noncomputable def box207 : ReleaseBox := ⟨7767743, 7899795, 8353, 2102, 1031, 8353, true, false⟩

noncomputable def boxes025 : List ReleaseBox := [box200, box201, box202, box203, box204, box205, box206, box207]

end OnePlusTwoGRH.Hybrid.LowMacros.M0801
