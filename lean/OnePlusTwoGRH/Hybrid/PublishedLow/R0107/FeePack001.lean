import OnePlusTwoGRH.Hybrid.PublishedLow.R0107.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0107

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 55209614690008621543846 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 67529514234585573980619 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 80904028178896267282239 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 93625987490190122357607 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0107
