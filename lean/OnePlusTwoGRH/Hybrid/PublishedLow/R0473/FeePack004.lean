import OnePlusTwoGRH.Hybrid.PublishedLow.R0473.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0473

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 48798565290619670561120256 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 43586645663646099286728704 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 31935739638676224297811968 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 11863052233115364666593280 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0473
