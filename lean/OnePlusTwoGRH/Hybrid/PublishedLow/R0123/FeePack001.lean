import OnePlusTwoGRH.Hybrid.PublishedLow.R0123.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0123

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 107728725589985709131913 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 132547274942045668450923 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 159091653026283988750053 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 185319026958075876446736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0123
