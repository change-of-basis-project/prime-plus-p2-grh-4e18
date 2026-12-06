import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0347

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 515633064032746149014897 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1473617315300713609352580 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2435157924488032031778149 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3519317223671673871098326 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0347
