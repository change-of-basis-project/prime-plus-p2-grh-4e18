import OnePlusTwoGRH.Hybrid.PublishedLow.R0386.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0386

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 744999729367697469783437 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2157639669023922747294346 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3586582388743285285707994 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5051253847029936095268454 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0386
