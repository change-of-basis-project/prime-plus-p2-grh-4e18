import OnePlusTwoGRH.Hybrid.PublishedLow.R0587.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0587

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 67775825332828340339136308 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 76084689198460687851352865 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 83202431030666270443192849 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 88954346149112909220902401 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0587
