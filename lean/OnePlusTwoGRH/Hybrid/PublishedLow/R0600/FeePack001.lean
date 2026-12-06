import OnePlusTwoGRH.Hybrid.PublishedLow.R0600.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0600

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 22492752612438920806232758 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 27667789157166352552870805 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 33020175863306142753857453 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 38597171033223337579319934 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0600
