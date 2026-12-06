import OnePlusTwoGRH.Hybrid.PublishedLow.R0383.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0383

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6479423098136942122227244 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8122695609873801623812796 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 9811514112754965627326935 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 11562125636374284105326592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0383
