import OnePlusTwoGRH.Hybrid.PublishedLow.R0414.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0414

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1002745499368091885424881 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2907099229580260157541318 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4826681237265617313989415 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6727338996076268814638027 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0414
