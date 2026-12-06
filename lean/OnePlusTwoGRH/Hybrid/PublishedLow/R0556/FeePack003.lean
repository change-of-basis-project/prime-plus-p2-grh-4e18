import OnePlusTwoGRH.Hybrid.PublishedLow.R0556.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0556

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 57621609991585579970042272 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 64478620449920512907999602 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 70427553289376853843262172 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 75250898349261940111172565 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0556
