import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0486

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1390011429035574776489100 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4052181751430262372559456 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6748555581521472295110434 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9657966067118041688561517 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0486
