import OnePlusTwoGRH.Hybrid.PublishedLow.R0525.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0525

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14872691123266156208304171 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 18284668677295664308132666 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 21788278039233448636380405 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 25449265830675258602241829 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0525
