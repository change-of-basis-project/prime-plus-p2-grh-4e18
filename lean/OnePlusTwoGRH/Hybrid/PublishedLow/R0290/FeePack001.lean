import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0290

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3317755054445517636003937 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4160100379903845325857776 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5183113681922864067264034 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6228616946994824345449717 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0290
