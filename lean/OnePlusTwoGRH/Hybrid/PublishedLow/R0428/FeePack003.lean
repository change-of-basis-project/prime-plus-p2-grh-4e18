import OnePlusTwoGRH.Hybrid.PublishedLow.R0428.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0428

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 34907413708918079021371392 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 37585972793855501615005696 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 38908270846011998631505920 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 35413432229320072710635520 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0428
