import OnePlusTwoGRH.Hybrid.PublishedLow.R0328.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0328

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11244044844892007823490786 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13048636820150339568969990 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14560540959205719947079180 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15489098801352067587846485 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0328
