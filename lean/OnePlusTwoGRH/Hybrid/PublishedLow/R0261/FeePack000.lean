import OnePlusTwoGRH.Hybrid.PublishedLow.R0261.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0261

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 273279480563029106064754 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 796511299033058299058519 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1310333159691690645761241 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1832451362262099457867858 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0261
