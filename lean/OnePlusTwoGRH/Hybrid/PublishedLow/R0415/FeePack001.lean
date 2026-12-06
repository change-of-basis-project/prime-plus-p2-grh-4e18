import OnePlusTwoGRH.Hybrid.PublishedLow.R0415.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0415

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8757353929930490800120198 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10858835554808211524771431 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 13382945604687388068193527 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 16046431827667305741160390 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0415
