import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0559

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 78924233257802399711512761 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 73708103687839349871131740 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 57862212755948331632096398 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 27204480720416376701732144 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0559
