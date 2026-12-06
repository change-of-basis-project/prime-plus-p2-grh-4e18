import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0175

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 524306759608133713447638 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 649971903734995822726875 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 800613313406369220248175 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 990162021988154336475207 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0175
