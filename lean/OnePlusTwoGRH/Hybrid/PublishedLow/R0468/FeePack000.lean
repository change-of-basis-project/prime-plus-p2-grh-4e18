import OnePlusTwoGRH.Hybrid.PublishedLow.R0468.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0468

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1283716710542211079591981 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3743022104134206012136881 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6234383263133351691233596 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8925195825169668124351557 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0468
