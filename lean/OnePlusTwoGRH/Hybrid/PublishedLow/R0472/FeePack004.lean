import OnePlusTwoGRH.Hybrid.PublishedLow.R0472.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0472

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 48489306698120363069472768 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 43214387775701207612280832 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 31513767346985300119797760 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 11515098121368951267381248 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0472
