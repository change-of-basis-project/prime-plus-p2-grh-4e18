import OnePlusTwoGRH.Hybrid.PublishedLow.R0370.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0370

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 10255250773478605974822912 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 21 = 1686775311016319453429760 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0370
