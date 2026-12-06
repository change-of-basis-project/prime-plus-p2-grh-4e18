import OnePlusTwoGRH.Hybrid.PublishedLow.R0374.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0374

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 19398135941543532298063872 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 20774495132840276890050560 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 21105374273231012223918080 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 18375017571353107335475200 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0374
