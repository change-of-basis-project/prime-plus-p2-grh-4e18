import OnePlusTwoGRH.Hybrid.PublishedLow.R0513.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0513

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 60359096295108180578088879 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 54705457059533430296456481 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 41074433159523544708042752 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 16562294030869084313681920 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0513
