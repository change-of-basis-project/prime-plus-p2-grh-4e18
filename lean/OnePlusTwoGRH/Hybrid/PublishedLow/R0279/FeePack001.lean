import OnePlusTwoGRH.Hybrid.PublishedLow.R0279.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0279

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2940689824794851052895387 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3645148885480137726017638 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4444736296714761772196247 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5412094826361979439939340 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0279
