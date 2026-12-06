import OnePlusTwoGRH.Hybrid.PublishedLow.R0332.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0332

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3980589541386315774062557 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4927011328981062313914368 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5924217877635791026806784 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6968224596833530983849984 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0332
