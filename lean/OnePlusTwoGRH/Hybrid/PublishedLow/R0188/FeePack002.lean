import OnePlusTwoGRH.Hybrid.PublishedLow.R0188.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0188

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1701916119195949021827588 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1700832825660664921042412 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1204042303054783721005261 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 261209298607987229782016 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0188
