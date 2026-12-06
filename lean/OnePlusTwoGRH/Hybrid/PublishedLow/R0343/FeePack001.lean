import OnePlusTwoGRH.Hybrid.PublishedLow.R0343.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0343

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4425666568116854713979926 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5475943391613783236116480 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6574838748244203647283200 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7735333823693774918402048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0343
