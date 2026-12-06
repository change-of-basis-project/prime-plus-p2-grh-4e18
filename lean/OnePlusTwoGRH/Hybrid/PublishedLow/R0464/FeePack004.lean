import OnePlusTwoGRH.Hybrid.PublishedLow.R0464.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0464

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 46026141476286919949012992 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 40284817049744835839741952 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 28197666669423683553837056 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 8888312342344771782602752 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0464
