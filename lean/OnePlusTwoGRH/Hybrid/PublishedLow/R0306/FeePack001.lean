import OnePlusTwoGRH.Hybrid.PublishedLow.R0306.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4006439101109761906726052 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4984684347617646678795354 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6039293812230453324657679 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7338258901230499439470936 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0306
