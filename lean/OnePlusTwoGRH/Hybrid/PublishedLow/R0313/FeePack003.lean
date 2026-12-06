import OnePlusTwoGRH.Hybrid.PublishedLow.R0313.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0313

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 11441157235148784733478607 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 6767152654893459931959152 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 776551922134753546002432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0313
