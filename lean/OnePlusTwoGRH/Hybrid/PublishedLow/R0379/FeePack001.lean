import OnePlusTwoGRH.Hybrid.PublishedLow.R0379.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0379

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 6280535501661549737114241 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7796424425693404214157312 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 9360593874203534884831232 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 11024752681600403389276160 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0379
