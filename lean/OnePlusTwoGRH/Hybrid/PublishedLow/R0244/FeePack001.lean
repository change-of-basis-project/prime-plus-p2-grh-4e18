import OnePlusTwoGRH.Hybrid.PublishedLow.R0244.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0244

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2535483809124050374299589 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3162383889565981955602058 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3847244376056558150202570 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4720523555609999536144087 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0244
