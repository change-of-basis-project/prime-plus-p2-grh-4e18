import OnePlusTwoGRH.Hybrid.PublishedLow.R0333.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0333

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 12787700713753752257687552 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 13547361733546303864352768 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 12915233094688644516859904 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 10158711100707672805154816 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0333
