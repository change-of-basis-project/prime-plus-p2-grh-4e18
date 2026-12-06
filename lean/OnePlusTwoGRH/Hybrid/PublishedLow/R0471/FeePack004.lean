import OnePlusTwoGRH.Hybrid.PublishedLow.R0471.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0471

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 48180666071060324674625536 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 42841691220075578569351168 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 31088856069919863042576384 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 11162072639011513078157312 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0471
