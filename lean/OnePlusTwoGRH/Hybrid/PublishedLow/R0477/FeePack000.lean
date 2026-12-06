import OnePlusTwoGRH.Hybrid.PublishedLow.R0477.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0477

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1333555576018787850786390 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3887901974344347442259384 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6475580516809805055044272 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9268643756461471161081033 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0477
