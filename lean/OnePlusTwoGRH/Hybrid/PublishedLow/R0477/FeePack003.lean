import OnePlusTwoGRH.Hybrid.PublishedLow.R0477.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0477

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 38897662865736756223840256 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 42997611981657595775528960 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 46475621013587227409121280 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 49269956000100296976654336 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0477
