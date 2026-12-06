import OnePlusTwoGRH.Hybrid.PublishedLow.R0340.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0340

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4312369615174840746166663 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5336579326673010084454400 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6408571506262338019856384 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7541360303730626334760960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0340
