import OnePlusTwoGRH.Hybrid.PublishedLow.R0544.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0544

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1917998348786230159977816 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5550855397505782073256837 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9177585880781647203024428 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12843048644430704629094844 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0544
