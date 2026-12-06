import OnePlusTwoGRH.Hybrid.PublishedLow.R0203.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0203

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2299724008846108454685016 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2555397541684713919799342 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2411192375255006919600978 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1513941743450572164380736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0203
