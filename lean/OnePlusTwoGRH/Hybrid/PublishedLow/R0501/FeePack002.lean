import OnePlusTwoGRH.Hybrid.PublishedLow.R0501.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25788543612402520107414911 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29879705698027424251774743 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 34390176021242397364041496 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 38909956151860096579736357 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0501
