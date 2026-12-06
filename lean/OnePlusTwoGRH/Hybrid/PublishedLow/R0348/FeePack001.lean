import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0348

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4650712989562373319222956 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5752632345866304648679424 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6905835564510126770290688 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8120974813640724467867648 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0348
