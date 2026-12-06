import OnePlusTwoGRH.Hybrid.PublishedLow.R0400.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0400

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7799132909104354363730435 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9768471638402216058370485 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 11782166367943610610285764 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 13876665741507317694324736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0400
