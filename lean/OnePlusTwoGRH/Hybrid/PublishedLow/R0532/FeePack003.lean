import OnePlusTwoGRH.Hybrid.PublishedLow.R0532.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0532

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 50605498759425339951185590 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 56483369274958984385595520 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 61300665045783110927727532 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 65256324812249859357106118 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0532
