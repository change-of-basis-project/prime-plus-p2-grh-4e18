import OnePlusTwoGRH.Hybrid.PublishedLow.R0520.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0520

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1665286718698265431307406 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4875096081935604919210284 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8034106557197743627905126 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11238486831108214480479249 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0520
