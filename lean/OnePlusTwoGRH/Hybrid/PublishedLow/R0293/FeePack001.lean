import OnePlusTwoGRH.Hybrid.PublishedLow.R0293.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0293

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3435628272107031125448403 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4307389296672386470579268 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5365192759810835351391329 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6449757781481121115902550 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0293
