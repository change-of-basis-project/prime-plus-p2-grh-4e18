import OnePlusTwoGRH.Hybrid.PublishedLow.R0524.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0524

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 29168098985814708373118984 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 33769924145697003068092826 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 38844838641554391491485305 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 43983271986660101555156219 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0524
