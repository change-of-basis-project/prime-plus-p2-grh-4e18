import OnePlusTwoGRH.Hybrid.PublishedLow.R0330.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0330

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11509190136676862222143998 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13360090872036169464157658 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14933012286227071925544482 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15949804971318825009627095 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0330
