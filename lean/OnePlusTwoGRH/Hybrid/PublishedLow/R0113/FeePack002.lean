import OnePlusTwoGRH.Hybrid.PublishedLow.R0113.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0113

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 130695618489307670389864 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 120052113582777615819252 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 60528155877641390778450 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 1966767374621515641373 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0113
