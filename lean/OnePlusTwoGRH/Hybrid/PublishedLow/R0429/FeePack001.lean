import OnePlusTwoGRH.Hybrid.PublishedLow.R0429.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0429

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10194366606848947008203452 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 12632497984274666661683929 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 15548125157174605885775684 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 18633177366893354911649748 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0429
