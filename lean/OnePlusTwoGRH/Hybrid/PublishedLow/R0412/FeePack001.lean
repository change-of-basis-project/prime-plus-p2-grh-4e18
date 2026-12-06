import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0412

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8477885233084527362558586 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10514313471324480112567854 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12959901834492217270251564 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 15544610378279844845284453 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0412
