import OnePlusTwoGRH.Hybrid.PublishedLow.R0299.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0299

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 9957922920869204610588672 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 6186646655762557845065728 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 884767695223341846282240 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0299
