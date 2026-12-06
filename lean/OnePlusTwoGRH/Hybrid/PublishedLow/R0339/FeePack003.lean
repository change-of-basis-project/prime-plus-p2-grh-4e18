import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0339

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13638056451505635396669440 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 14538073820861203539689472 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 14168083538848238306451456 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 11575499619885784212176896 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0339
