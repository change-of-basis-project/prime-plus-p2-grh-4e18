import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0492

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12425284588166398648930002 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15293416897669376549319872 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18233933769410449186453343 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21317269029008228524828967 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0492
