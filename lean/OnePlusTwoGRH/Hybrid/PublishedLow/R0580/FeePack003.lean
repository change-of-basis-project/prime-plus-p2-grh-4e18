import OnePlusTwoGRH.Hybrid.PublishedLow.R0580.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0580

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 65233244888754558244886453 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 73206227680574609946500048 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 79887443777687135508781340 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 85347157858534051585181911 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0580
