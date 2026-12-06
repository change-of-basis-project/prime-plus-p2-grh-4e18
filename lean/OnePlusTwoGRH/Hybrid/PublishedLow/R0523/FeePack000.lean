import OnePlusTwoGRH.Hybrid.PublishedLow.R0523.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0523

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1693250495424957803357889 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4956859491037647061339821 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8168166880155285511229582 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11425415541004426337160379 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0523
