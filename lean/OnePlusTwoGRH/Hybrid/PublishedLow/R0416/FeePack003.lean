import OnePlusTwoGRH.Hybrid.PublishedLow.R0416.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0416

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 30463221223543961423134720 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 32601835427718300751958016 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 32652913394866491834142720 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 27723310754893349619666944 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0416
