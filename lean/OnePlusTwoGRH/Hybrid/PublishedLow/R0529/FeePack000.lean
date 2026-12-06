import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0529

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1746080082228564904427636 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5111473221320168869150703 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8421516740174433647692610 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11777891776556390481756485 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0529
