import OnePlusTwoGRH.Hybrid.PublishedLow.R0398.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0398

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7630215104077569842197588 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9557655440742433046758627 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 11530368496196515909856479 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 13580522134137231342358528 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0398
