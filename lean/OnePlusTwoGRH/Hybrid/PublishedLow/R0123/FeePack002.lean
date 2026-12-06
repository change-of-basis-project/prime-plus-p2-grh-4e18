import OnePlusTwoGRH.Hybrid.PublishedLow.R0123.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0123

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 211777999511557232127855 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 208798177679358859230927 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 128155944422544636222320 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 15566173364482790264866 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0123
