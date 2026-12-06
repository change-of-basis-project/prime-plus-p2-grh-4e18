import OnePlusTwoGRH.Hybrid.PublishedLow.R0459.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0459

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1231113726116326876878648 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3589869220841437202146587 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5979736310054023965855083 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8562347200716490763811260 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0459
