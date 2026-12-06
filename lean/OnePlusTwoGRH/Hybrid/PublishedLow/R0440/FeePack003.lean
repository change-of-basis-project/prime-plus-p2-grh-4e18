import OnePlusTwoGRH.Hybrid.PublishedLow.R0440.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0440

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 39579271176863716173272828 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 42487221570770264711627562 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 42874622016907565771878372 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 36805607088667181510887040 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0440
