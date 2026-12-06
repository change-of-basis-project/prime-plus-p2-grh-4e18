import OnePlusTwoGRH.Hybrid.PublishedLow.R0546.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0546

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 54569432863669922302191445 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 61047522004464161523857701 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 66493163227565284204037627 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 70918029394684225368931522 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0546
