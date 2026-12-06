import OnePlusTwoGRH.Hybrid.PublishedLow.R0484.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0484

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1377246883938386453281935 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4015039318895675879319310 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6686910617995913477455019 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9570083251618640205779909 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0484
