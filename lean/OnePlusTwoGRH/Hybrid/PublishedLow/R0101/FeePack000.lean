import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1087037993660240058983 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2169451172709617276709 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3336493667851988367196 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4418273704508861936050 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
