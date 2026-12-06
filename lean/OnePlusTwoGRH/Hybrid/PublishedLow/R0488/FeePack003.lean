import OnePlusTwoGRH.Hybrid.PublishedLow.R0488.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0488

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 40875198132480619962679296 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 45193173059119775044177920 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 48969441893457596602490880 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 52012753278760998218690560 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0488
