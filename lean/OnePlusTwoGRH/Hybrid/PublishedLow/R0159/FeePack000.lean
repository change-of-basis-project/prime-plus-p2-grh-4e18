import OnePlusTwoGRH.Hybrid.PublishedLow.R0159.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0159

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 38829179490725543929684 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 111677980419729404045716 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 182552445076590824888440 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 253305476861108108023640 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0159
