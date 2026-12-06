import OnePlusTwoGRH.Hybrid.PublishedLow.R0554.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0554

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 56999417910001664638424101 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 63778253942319931702172348 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 69626976342098978737454671 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 74360339774246667452416816 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0554
