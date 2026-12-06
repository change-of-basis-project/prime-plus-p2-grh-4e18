import OnePlusTwoGRH.Hybrid.PublishedLow.R0413.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0413

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 29435447467190126827454464 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 31472967851341162463682560 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 31130967201885707426078720 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 25966188874764590579785728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0413
