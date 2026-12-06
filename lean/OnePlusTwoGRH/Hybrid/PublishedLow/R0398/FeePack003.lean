import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0398

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 25175165960821836962787328 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 26977835898809401254776832 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 27497786562907641455636480 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 24091260197801223013343232 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0398
