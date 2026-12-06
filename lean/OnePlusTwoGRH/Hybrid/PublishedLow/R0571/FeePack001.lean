import OnePlusTwoGRH.Hybrid.PublishedLow.R0571.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0571

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 19259916460944377967223270 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 23713506815996262290279753 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 28313245083356589539611205 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 33119924118254925828146105 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0571
