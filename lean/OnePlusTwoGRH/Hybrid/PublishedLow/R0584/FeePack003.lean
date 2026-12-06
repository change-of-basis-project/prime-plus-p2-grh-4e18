import OnePlusTwoGRH.Hybrid.PublishedLow.R0584.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0584

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 66673083927588660133057613 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 74839337260782642488324055 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 81767476664453765822830567 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 87384684167182452973274932 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0584
