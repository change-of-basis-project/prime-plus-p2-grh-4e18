import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0519

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1656078202846743713468902 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4848157777857855699694390 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7989913277805084676582917 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11176882827596796134699997 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0519
