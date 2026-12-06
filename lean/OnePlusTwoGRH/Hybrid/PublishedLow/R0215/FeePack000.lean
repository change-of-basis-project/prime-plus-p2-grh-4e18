import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0215

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 156216270786420374298909 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 451427584923541546151852 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 737622803498679526803312 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1030321743053448580121399 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0215
