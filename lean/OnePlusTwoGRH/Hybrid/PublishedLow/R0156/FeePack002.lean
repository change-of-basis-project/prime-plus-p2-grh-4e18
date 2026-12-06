import OnePlusTwoGRH.Hybrid.PublishedLow.R0156.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0156

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 655584816580959564770369 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 676395406564933972922776 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 511876440195475460422905 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 142866635631753051523827 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0156
