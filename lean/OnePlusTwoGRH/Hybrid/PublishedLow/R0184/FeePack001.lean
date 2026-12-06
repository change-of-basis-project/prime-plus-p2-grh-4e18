import OnePlusTwoGRH.Hybrid.PublishedLow.R0184.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0184

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 682394015935383199542425 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 848510281620592038273411 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1064945909759053716818286 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1304555561986693547440210 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0184
