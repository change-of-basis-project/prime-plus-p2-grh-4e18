import OnePlusTwoGRH.Hybrid.PublishedLow.R0560.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0560

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 58882715805487794280295798 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 65899377325923990840664745 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 72062359841152975386924935 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 77055077591764536132446897 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0560
