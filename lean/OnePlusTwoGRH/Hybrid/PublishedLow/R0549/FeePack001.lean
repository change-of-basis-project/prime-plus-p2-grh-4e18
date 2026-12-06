import OnePlusTwoGRH.Hybrid.PublishedLow.R0549.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0549

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17005394654856060468107504 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 20910220248920894163188229 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 24948239671805877736270243 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 29182245579478984355763798 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0549
