import OnePlusTwoGRH.Hybrid.PublishedLow.R0119.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0119

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 170115315491025682388227 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 152017046903862722718942 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 70760985916622780737860 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 998902887199943077138 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0119
