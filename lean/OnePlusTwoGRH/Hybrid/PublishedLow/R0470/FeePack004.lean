import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0470

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 47870150366210508665204736 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 42467497847079357300596736 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 30677560565460444031516672 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 10823696944304540246003712 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0470
