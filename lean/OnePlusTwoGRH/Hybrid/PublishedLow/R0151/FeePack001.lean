import OnePlusTwoGRH.Hybrid.PublishedLow.R0151.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0151

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 257731902134210166009664 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 318136955804892822604103 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 390130861460150074258272 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 482275917341737977427648 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0151
