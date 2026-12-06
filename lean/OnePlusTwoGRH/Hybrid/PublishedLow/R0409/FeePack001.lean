import OnePlusTwoGRH.Hybrid.PublishedLow.R0409.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0409

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8207515599726980520198117 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10180481055119054144470386 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12552147010565525120078160 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 15055645165047440431824314 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0409
