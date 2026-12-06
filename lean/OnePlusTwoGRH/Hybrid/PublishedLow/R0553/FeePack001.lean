import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0553

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 17381093166212787690497050 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 21369907375929003025393678 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 25495208262403889176410305 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 29819279174555550467819177 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0553
