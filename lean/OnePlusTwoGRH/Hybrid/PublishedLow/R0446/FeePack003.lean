import OnePlusTwoGRH.Hybrid.PublishedLow.R0446.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0446

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 42406221878235344342547649 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 45622335891368791332668233 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 46852009785654438246439928 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 41680214243999041456630048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0446
