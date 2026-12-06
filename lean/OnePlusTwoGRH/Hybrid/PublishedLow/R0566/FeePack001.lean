import OnePlusTwoGRH.Hybrid.PublishedLow.R0566.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0566

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 18665889122639958330594881 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 22941938266827106888770053 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 27368823693183052499817114 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 31989725927233888531043864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0566
