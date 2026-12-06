import OnePlusTwoGRH.Hybrid.PublishedLow.R0188.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0188

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 772291904778528577227028 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 969606430146673122112814 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1223559286121563714255787 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1486207438330161574023998 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0188
