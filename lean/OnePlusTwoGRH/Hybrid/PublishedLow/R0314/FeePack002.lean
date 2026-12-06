import OnePlusTwoGRH.Hybrid.PublishedLow.R0314.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0314

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9523911199683876226880562 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11039692318548136608158027 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 12305046945065639925050727 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 13041689626563230661415292 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0314
