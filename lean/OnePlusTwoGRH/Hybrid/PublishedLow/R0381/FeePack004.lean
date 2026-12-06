import OnePlusTwoGRH.Hybrid.PublishedLow.R0381.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0381

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 14500384800342745172451328 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 4163185897498748445024256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0381
