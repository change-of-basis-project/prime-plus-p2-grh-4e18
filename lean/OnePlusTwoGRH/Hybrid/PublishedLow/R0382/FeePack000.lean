import OnePlusTwoGRH.Hybrid.PublishedLow.R0382.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0382

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 712546823078605728733100 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2064312387488167421916010 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3431830795845987311765222 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4834949526641630481855521 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0382
