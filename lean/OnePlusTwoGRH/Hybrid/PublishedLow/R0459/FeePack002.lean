import OnePlusTwoGRH.Hybrid.PublishedLow.R0459.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0459

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22495153706744030659231744 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25667096847446449245855744 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29009872776188848022634496 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32439274575220888573325312 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0459
