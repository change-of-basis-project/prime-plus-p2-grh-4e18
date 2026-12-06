import OnePlusTwoGRH.Hybrid.PublishedLow.R0447.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0447

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1443536037538759602427553 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4177917770423228336801717 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6899280315187344787676822 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9655175690791961653228855 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0447
