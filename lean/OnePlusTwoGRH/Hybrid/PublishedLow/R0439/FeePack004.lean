import OnePlusTwoGRH.Hybrid.PublishedLow.R0439.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0439

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 21947907018816415468638208 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 3614247812432061546713088 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0439
