import OnePlusTwoGRH.Hybrid.PublishedLow.R0556.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0556

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2050224713334097917016810 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5932592938016146663552658 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9807862883079232095864498 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13721361935777853800190701 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0556
