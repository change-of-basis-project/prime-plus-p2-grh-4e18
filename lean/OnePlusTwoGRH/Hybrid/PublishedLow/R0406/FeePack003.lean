import OnePlusTwoGRH.Hybrid.PublishedLow.R0406.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0406

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 27273693247843698879258624 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 29374972277315842312568832 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 30463167996229530252328960 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 27862360530463880329457664 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0406
