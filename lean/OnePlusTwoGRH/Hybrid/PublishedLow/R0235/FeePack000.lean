import OnePlusTwoGRH.Hybrid.PublishedLow.R0235.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0235

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 240614466732555269070756 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 694571590733932966936126 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1143198684514695176259380 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1602378930497958293283603 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0235
