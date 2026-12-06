import OnePlusTwoGRH.Hybrid.PublishedLow.R0283.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0283

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 8360263801232233973335544 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5259878168906932882124800 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 796950820022877751017472 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0283
