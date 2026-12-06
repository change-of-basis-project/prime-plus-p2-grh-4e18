import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0470

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 37821255140028814633156608 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 41793529269161829963948032 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 45093411623656518761205760 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 47779722976002296326574080 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0470
