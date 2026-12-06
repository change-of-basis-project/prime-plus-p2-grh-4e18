import OnePlusTwoGRH.Hybrid.PublishedLow.R0516.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0516

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14159617042628627331235566 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17412275580559850670748001 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 20749332364994719394453030 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 24245346755051900702435348 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0516
