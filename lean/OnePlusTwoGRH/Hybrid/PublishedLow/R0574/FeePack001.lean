import OnePlusTwoGRH.Hybrid.PublishedLow.R0574.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0574

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 19578737225602045435740379 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 24103317890949754284711464 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 28776295405303930135785256 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 33659732804291871106518608 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0574
