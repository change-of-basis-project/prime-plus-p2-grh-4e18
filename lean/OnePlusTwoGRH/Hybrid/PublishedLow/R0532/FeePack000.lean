import OnePlusTwoGRH.Hybrid.PublishedLow.R0532.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0532

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1794535476638349118644160 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5194132452418283715763713 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8588784832585450210876939 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12022894468646607931080678 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0532
