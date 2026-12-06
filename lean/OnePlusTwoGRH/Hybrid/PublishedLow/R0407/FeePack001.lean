import OnePlusTwoGRH.Hybrid.PublishedLow.R0407.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0407

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8032297460029423944844821 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9963800964763647277567847 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12288626219458094162810051 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 14738500688128106876784437 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0407
