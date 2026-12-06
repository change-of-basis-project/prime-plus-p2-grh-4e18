import OnePlusTwoGRH.Hybrid.PublishedLow.R0566.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0566

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 82934726724780529619311779 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 78612211709912483167359188 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 63377125761934404251398278 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 32635915667463825664429299 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0566
