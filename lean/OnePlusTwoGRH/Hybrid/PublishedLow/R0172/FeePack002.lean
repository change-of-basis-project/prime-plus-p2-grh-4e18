import OnePlusTwoGRH.Hybrid.PublishedLow.R0172.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0172

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1048886180847500428285855 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1059607935596911075363495 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 761906990647906531055675 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 174536146825294703758858 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0172
