import OnePlusTwoGRH.Hybrid.PublishedLow.R0411.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0411

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8386735205141602233730689 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10401830527089116077743868 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12822252668244052282097835 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 15380206776047774638742518 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0411
