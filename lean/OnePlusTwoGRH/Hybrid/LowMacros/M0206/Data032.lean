import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box256 : ReleaseBox := ⟨10982623, 11257189, 16941, 0, 0, 16941, false, false⟩

noncomputable def box257 : ReleaseBox := ⟨11257189, 11538619, 17277, 0, 0, 17277, false, false⟩

noncomputable def box258 : ReleaseBox := ⟨11538619, 11827085, 17765, 0, 0, 17765, false, false⟩

noncomputable def box259 : ReleaseBox := ⟨11827085, 12122763, 18139, 0, 0, 18139, false, false⟩

noncomputable def box260 : ReleaseBox := ⟨12122763, 12425833, 18626, 0, 0, 18626, false, false⟩

noncomputable def box261 : ReleaseBox := ⟨12425833, 12736479, 18988, 0, 0, 18988, false, false⟩

noncomputable def box262 : ReleaseBox := ⟨12736479, 13054891, 19400, 0, 0, 19400, false, false⟩

noncomputable def box263 : ReleaseBox := ⟨13054891, 13381264, 19867, 0, 0, 19867, false, false⟩

noncomputable def boxes032 : List ReleaseBox := [box256, box257, box258, box259, box260, box261, box262, box263]

end OnePlusTwoGRH.Hybrid.LowMacros.M0206
