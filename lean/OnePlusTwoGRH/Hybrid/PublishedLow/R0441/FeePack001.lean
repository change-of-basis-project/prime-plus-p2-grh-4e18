import OnePlusTwoGRH.Hybrid.PublishedLow.R0441.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0441

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11677051734459255252030416 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14390977164016347415362387 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17209142914281961535258628 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20285740159174646712681643 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0441
