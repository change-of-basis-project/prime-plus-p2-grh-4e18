import OnePlusTwoGRH.Hybrid.PublishedLow.R0306.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0306

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8681839963301107659395099 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10031256890586280901083132 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11119204102284555470423211 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11548885412360828993410694 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0306
