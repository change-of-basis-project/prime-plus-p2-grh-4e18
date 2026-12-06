import OnePlusTwoGRH.Hybrid.PublishedLow.R0472.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0472

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1307860433855946856170767 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3813280209469323361906174 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6351265119169667571787560 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9091722381932922443073858 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0472
