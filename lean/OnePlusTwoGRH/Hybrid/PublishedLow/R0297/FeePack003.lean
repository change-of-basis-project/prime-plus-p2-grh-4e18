import OnePlusTwoGRH.Hybrid.PublishedLow.R0297.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0297

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 9545820317481389200285696 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5724878197408262559731712 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 701666992887548414693376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0297
