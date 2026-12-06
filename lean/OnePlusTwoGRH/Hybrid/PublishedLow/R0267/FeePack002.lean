import OnePlusTwoGRH.Hybrid.PublishedLow.R0267.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0267

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5551412299069190276279129 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6392224985346302317356525 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7039952346803090563780084 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7168346159645354232186116 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0267
