import OnePlusTwoGRH.Hybrid.PublishedLow.R0276.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0276

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2838926483745674327763108 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3519458400729311367740806 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4292297657445306079857462 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5224919158515969506343552 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0276
