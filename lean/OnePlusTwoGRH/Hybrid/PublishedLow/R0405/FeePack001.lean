import OnePlusTwoGRH.Hybrid.PublishedLow.R0405.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0405

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8205380203393953918411794 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10276081186105570731542231 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12386640655911094101297605 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 14586089759377817045106688 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0405
