import OnePlusTwoGRH.Hybrid.PublishedLow.R0603.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0603

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 73618459646682707337833217 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 82661984551829023259049034 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 90834808975844388580377014 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 97461740084867654267556646 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0603
