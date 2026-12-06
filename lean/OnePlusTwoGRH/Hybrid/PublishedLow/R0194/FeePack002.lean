import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0194

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2042017869108111807388112 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2175357556227944527931361 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1790104252895242533820753 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 688088424553342021152768 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0194
