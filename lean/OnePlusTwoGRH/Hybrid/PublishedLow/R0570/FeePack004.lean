import OnePlusTwoGRH.Hybrid.PublishedLow.R0570.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0570

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 79707923665135666670610283 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 70062879386582293419537192 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 47649846828461240170307112 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 13497624537143820583480536 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0570
