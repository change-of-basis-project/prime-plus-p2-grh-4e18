import OnePlusTwoGRH.Hybrid.PublishedLow.R0392.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0392

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 23494461693107795882135552 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 25126054307527305349373952 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 25095166823632273348665344 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 21230702136766060007907328 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0392
