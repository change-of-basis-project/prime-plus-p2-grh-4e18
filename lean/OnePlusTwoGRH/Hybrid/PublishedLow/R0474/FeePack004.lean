import OnePlusTwoGRH.Hybrid.PublishedLow.R0474.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0474

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 49110705285503243674894336 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 43966181729177628614995968 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 32351863508313417297252352 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 12214131246724005702070272 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0474
