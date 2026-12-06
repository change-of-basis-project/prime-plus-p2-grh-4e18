import OnePlusTwoGRH.Hybrid.PublishedLow.R0478.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0478

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12151529183594571649640618 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15039905227437097674752000 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18006954895348935320879104 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21121408693868983418155008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0478
