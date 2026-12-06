import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0479

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 39251245794400904958410752 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 43390054462034712374251520 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 46922186003528549311176704 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 49755490660254989704609792 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0479
