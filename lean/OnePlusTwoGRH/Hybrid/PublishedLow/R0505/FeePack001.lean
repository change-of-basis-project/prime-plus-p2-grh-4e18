import OnePlusTwoGRH.Hybrid.PublishedLow.R0505.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0505

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13336926167439905685375511 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16406924987408006648634356 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19555160333083810870917208 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22853783300326850139636386 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0505
