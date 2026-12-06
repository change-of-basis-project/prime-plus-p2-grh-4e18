import OnePlusTwoGRH.Hybrid.PublishedLow.R0466.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0466

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 46639954248705511357120512 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 41001950254060517556129792 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 29020999398152934654926848 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 9507072691440659076800512 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0466
