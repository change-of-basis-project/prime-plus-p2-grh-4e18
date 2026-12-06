import OnePlusTwoGRH.Hybrid.PublishedLow.R0582.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0582

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 40548594907390837175207694 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 46195126832697310448715185 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 52107869498523390225784562 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 58377284369656947518464164 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0582
