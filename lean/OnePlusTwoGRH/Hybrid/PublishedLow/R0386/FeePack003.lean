import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0386

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 21919040024047318091702272 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 23376545402352302803845120 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 22763822962481667333345280 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 18564148216078190274211840 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0386
