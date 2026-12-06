import OnePlusTwoGRH.Hybrid.PublishedLow.R0429.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0429

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 35299481062726508037242880 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 38034729993781295849226240 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 39456080605287726245183488 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 36090220159355913752776704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0429
