import OnePlusTwoGRH.Hybrid.PublishedLow.R0102.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0102

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1137838467765387557733 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2269530806009751311911 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3491265413936731495792 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4621245884049409214032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0102
