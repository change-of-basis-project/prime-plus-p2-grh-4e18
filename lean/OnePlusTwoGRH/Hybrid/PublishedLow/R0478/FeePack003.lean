import OnePlusTwoGRH.Hybrid.PublishedLow.R0478.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0478

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 39074516535861745866035200 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 43193567621354619502821376 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 46698821327362551341187072 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 49512199482265096023810048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0478
