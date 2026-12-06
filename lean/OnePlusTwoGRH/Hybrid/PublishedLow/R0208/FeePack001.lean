import OnePlusTwoGRH.Hybrid.PublishedLow.R0208.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1153956491171173378472161 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1436466734782708311560490 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1766954314432319080773714 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2178893132580272014249592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0208
