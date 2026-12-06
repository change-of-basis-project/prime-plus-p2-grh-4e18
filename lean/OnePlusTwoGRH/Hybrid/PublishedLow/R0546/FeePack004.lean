import OnePlusTwoGRH.Hybrid.PublishedLow.R0546.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0546

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 71777786786649592787309783 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 64918103068753214542959806 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 47875254716002529517934172 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 18050678065422452044771837 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0546
