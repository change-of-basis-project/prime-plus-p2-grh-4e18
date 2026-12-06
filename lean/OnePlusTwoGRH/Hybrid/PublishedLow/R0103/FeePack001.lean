import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5979782041949583724655 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7081437018859077618266 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8200250235751153726015 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9277900334668646610827 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
