import OnePlusTwoGRH.Hybrid.PublishedLow.R0360.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0360

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5197714299551671152322917 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6458052893518238838165504 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7764996398720878047465472 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9151600852864453878099968 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0360
