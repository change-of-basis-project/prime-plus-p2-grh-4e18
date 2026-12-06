import OnePlusTwoGRH.Hybrid.PublishedLow.R0344.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0344

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4469691221120361747178406 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5530146886827022202060800 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6639662912031688119250944 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7810825418013836721905664 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0344
