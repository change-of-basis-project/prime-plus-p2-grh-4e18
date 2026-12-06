import OnePlusTwoGRH.Hybrid.PublishedLow.R0357.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0357

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 5956744828214835452563456 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 204945691774458159144960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0357
