import OnePlusTwoGRH.Hybrid.PublishedLow.R0294.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0294

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8945026530839842061660160 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5062279307308025884827648 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 465209572933989243527168 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0294
