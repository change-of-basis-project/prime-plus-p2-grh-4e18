import OnePlusTwoGRH.Hybrid.PublishedLow.R0466.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0466

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11545951768809610400558343 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14295851631560235954704384 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17119607655858541091868672 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20082788236117100020297728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0466
