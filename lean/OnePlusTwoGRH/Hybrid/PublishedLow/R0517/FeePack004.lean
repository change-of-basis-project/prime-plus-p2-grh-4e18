import OnePlusTwoGRH.Hybrid.PublishedLow.R0517.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0517

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 62149955466572158323839885 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 56885541368596955301039960 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 43554769471821009668251648 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 18839021121867621412569088 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0517
