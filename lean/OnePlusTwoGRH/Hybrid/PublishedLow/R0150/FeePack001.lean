import OnePlusTwoGRH.Hybrid.PublishedLow.R0150.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0150

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 250296090929756332838533 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 309056378473703791753549 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 378994624126493621468649 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 467652921340991107078862 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0150
