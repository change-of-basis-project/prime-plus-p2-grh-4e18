import OnePlusTwoGRH.Hybrid.PublishedLow.R0344.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0344

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14323322361102234849464320 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 15299905130240587717427200 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 15205564170980524531580928 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 12778168452602148085547008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0344
