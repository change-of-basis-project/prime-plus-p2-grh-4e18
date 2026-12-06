import OnePlusTwoGRH.Hybrid.PublishedLow.R0428.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0428

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 25292171950253306137976832 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 7766679830300822159843328 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0428
