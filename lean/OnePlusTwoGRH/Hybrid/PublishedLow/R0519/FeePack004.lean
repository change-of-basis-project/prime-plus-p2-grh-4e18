import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0519

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 63046632020989182055316820 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 57985587451405050721041514 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 44808050292560739760295936 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 20016505208304659234611200 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0519
