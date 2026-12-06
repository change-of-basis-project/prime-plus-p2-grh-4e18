import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0611

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 78103750593086660974185160 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 87439160650737344985631021 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 95475719898282959208405764 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 101970207314653975917483082 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0611
