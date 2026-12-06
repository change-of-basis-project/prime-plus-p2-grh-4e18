import OnePlusTwoGRH.Hybrid.PublishedLow.R0102.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0102

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14295221004184619317535 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 15389860742385208924820 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 16509247178784434519458 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 17648156592732363458393 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0102
