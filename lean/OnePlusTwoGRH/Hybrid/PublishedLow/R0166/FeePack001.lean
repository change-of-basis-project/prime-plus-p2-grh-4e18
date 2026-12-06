import OnePlusTwoGRH.Hybrid.PublishedLow.R0166.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0166

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 399615803974163704446502 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 494906115876786763285146 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 614855418131240160205574 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 761204592607360675136506 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0166
