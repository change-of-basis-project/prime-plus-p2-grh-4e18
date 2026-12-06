import OnePlusTwoGRH.Hybrid.PublishedLow.R0158.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0158

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 317616978141033550065059 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 393575808374882579220055 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 490074310329304968542991 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 600041230962773901910439 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0158
