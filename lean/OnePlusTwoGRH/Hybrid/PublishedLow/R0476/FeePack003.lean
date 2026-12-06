import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0476

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 38870660809720711632527360 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 42966614659559666675363840 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 46429257939547009847078912 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 49215358130499789440004096 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0476
