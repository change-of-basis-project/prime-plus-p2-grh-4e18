import OnePlusTwoGRH.Hybrid.PublishedLow.R0570.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0570

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 61803398875125814366263458 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 69239005229646421180562598 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 75365792999730559990171673 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 80412322931827043052034376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0570
