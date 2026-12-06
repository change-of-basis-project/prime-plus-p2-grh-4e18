import OnePlusTwoGRH.Hybrid.PublishedLow.R0341.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0341

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4355828149057340569500260 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5390153366454955689828352 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6472353349412800160350208 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7616340514092109158285312 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0341
