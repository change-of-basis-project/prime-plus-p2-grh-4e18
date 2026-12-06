import OnePlusTwoGRH.Hybrid.PublishedLow.R0455.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0455

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 43333578876728667525857280 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 37187134998801742942408704 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 24617134717063041575809024 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 6400313358227513986654208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0455
