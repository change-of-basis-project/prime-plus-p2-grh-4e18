import OnePlusTwoGRH.Hybrid.PublishedLow.R0599.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0599

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2593658626263249548953848 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7493009800007762499694444 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12392856473850310039469929 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17335176942875142443765069 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0599
