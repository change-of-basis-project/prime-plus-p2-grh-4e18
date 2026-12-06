import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨19790239, 20186044, 23628, 0, 0, 23628, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨20186044, 20589765, 23887, 0, 0, 23887, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨20589765, 21001561, 24438, 0, 0, 24438, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨21001561, 21421593, 24883, 0, 0, 24883, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨21421593, 21850025, 25422, 0, 0, 25422, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨21850025, 22287026, 25756, 0, 0, 25756, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨22287026, 22732767, 26363, 0, 0, 26363, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨22732767, 23187423, 26846, 0, 0, 26846, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
