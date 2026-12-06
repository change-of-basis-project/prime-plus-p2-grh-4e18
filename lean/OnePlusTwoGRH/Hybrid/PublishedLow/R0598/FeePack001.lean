import OnePlusTwoGRH.Hybrid.PublishedLow.R0598.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0598

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 22249130101148849407809840 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 27369716827532903021817759 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 32664871539349091517576054 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 38185827079099675443038614 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0598
