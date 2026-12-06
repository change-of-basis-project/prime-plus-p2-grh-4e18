import OnePlusTwoGRH.Hybrid.PublishedLow.R0413.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0413

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 14647569988335019271032832 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 1769534709626962638426112 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0413
