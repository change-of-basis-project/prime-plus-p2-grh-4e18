import OnePlusTwoGRH.Hybrid.PublishedLow.R0346.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0346

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4559235587187993860110012 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5640139814410717130108928 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6771414258518618705428480 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7963985248220468488732672 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0346
