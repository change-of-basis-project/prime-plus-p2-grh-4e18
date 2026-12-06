import OnePlusTwoGRH.Hybrid.PublishedLow.R0310.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0310

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 10714496570238004060038994 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5969557406478648989787920 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 502630442689665417912320 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0310
