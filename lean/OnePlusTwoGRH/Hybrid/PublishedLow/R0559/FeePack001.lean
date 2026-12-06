import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0559

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17961791186116032439236651 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 22080322538637559248078498 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 26342167219737470474080246 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 30802099805987686380850547 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0559
