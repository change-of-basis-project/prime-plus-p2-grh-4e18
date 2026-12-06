import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4776090922646332776501 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5665862952967879339914 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6551008410431933749196 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7434843171334588946024 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
