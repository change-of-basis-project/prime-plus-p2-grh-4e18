import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0583

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 88252629025729029216506587 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 80316484234705931709955890 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 59350534084477802103400057 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 22560090360279680542788705 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0583
