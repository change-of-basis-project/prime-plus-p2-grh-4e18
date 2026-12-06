import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0347

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 8229161245900496660549632 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 20 = 1383917589206142854709248 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0347
