import OnePlusTwoGRH.Hybrid.PublishedLow.R0134.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0134

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 20689956884546522883580 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 58656105808612524310260 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 95183400327256788826767 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 132616926016781058673749 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0134
