import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0395

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 15247228511953257996881920 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 17438724257861865662701568 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 19706482592855673174614016 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 22129874595432292287488000 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0395
