import OnePlusTwoGRH.Hybrid.PublishedLow.R0453.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0453

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1540338476805994875519410 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4457246064554932002288594 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7359213241509185148961511 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10294625663936448199239866 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0453
