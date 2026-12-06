import OnePlusTwoGRH.Hybrid.PublishedLow.R0573.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0573

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 19471867872811828585130643 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 23972775719443931900780814 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 28621170765177906042363470 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 33478904451385263742653163 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0573
