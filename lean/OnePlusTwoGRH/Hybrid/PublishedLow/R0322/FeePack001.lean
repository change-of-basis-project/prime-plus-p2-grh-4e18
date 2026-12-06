import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0322

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4832344006044264180450692 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6000541317780289096821276 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7271496526641522216290616 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8838713568256129434781585 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0322
