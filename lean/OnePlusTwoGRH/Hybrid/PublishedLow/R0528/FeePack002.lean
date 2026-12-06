import OnePlusTwoGRH.Hybrid.PublishedLow.R0528.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0528

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 29796073123539066134274395 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 34498738865805309629909914 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 39686740056097893269581247 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 44942086561311479308192443 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0528
