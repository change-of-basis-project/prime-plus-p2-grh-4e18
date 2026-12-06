import OnePlusTwoGRH.Hybrid.PublishedLow.R0518.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0518

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 47722323348046275358503890 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 53034234992221280523393691 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 57615822473974174983076580 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 61281070175499629421984578 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0518
