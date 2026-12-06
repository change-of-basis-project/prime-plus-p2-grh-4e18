import OnePlusTwoGRH.Hybrid.PublishedLow.R0511.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0511

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 27208349180671578520973956 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 31515035967819372478668693 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 36252048534739725012564165 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 41032188038846696587525542 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0511
