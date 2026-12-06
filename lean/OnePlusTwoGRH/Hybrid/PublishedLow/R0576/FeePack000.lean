import OnePlusTwoGRH.Hybrid.PublishedLow.R0576.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0576

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2290288711766462798832330 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6618156798263397126458789 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10949267861573733950995220 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15323865001365363448168398 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0576
