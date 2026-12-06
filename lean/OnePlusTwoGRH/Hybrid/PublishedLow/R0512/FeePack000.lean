import OnePlusTwoGRH.Hybrid.PublishedLow.R0512.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0512

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1593110107335788597684450 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4664152857454740185600166 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7687312008729291455453012 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10755044973423022268066158 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0512
