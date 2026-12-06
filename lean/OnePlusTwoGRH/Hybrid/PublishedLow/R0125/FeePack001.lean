import OnePlusTwoGRH.Hybrid.PublishedLow.R0125.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0125

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 114943600261376910855500 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 141375765689505206991765 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 169745914019443675574226 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 198254092182475765989983 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0125
