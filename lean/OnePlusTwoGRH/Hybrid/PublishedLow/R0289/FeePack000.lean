import OnePlusTwoGRH.Hybrid.PublishedLow.R0289.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0289

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 375973841607822944848853 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1093098200351457013102815 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1800008616000963228967029 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2531521463718895314144608 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0289
