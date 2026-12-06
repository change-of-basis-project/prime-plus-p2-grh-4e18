import OnePlusTwoGRH.Hybrid.PublishedLow.R0143.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0143

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 437770627100137784970921 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 432828289987844453090614 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 289889909600883690147395 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 48661045219993650735259 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0143
