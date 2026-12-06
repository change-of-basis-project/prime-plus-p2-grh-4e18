import OnePlusTwoGRH.Hybrid.PublishedLow.R0239.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0239

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 262624405689690826667512 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 757610015747532647813029 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1246004463076403107882860 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1745800690887545611025243 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0239
