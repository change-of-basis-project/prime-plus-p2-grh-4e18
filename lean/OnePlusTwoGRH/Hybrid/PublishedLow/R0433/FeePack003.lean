import OnePlusTwoGRH.Hybrid.PublishedLow.R0433.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0433

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 36524097424982175334700973 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 39103084512078742795821695 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 38343156729515503696732444 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 31579974375070948548933376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0433
