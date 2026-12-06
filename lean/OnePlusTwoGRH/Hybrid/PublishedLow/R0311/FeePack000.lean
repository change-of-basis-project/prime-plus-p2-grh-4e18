import OnePlusTwoGRH.Hybrid.PublishedLow.R0311.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0311

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 489644880338277378744747 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1414197087188839774135156 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2327912208361951458566272 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3269252310501813308792627 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0311
