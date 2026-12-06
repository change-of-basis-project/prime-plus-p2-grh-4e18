import OnePlusTwoGRH.Hybrid.PublishedLow.R0308.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0308

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10245906355250536897598194 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5461670443154374205230016 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 351720296212030458503168 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0308
