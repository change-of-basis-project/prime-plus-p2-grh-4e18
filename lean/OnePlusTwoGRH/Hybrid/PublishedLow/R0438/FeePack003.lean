import OnePlusTwoGRH.Hybrid.PublishedLow.R0438.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0438

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 38684625407989484030810967 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 41495323372410826197853416 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 41560908658788895618524374 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 35274957678536318354096640 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0438
