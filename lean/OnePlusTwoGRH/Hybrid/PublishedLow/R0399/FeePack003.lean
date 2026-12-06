import OnePlusTwoGRH.Hybrid.PublishedLow.R0399.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0399

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 25467635701189108207423488 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 27302491706426106951143424 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 27900806175146555123740672 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 24594114963721338909437952 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0399
