import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0569

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 61473598122719471368609554 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 68848838651046862887710151 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 74925607745315579225774084 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 79922008338962041795886146 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0569
