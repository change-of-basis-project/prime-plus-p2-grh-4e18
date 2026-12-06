import OnePlusTwoGRH.Hybrid.PublishedLow.R0337.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0337

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13349445164770680739766272 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 14207273528468662811738112 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 13743361060168043295748096 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 11094152575627886366502912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0337
