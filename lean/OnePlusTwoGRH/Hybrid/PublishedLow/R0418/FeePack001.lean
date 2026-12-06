import OnePlusTwoGRH.Hybrid.PublishedLow.R0418.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0418

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9045964481294518636592492 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 11214325537327164394051418 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 13819538422729376153987770 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 16565070812336624159993590 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0418
