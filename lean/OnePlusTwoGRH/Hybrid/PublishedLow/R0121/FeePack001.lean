import OnePlusTwoGRH.Hybrid.PublishedLow.R0121.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0121

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 99116215866359818302324 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 121886854433764022682296 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 146374113417520454477649 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 169993605063577821363808 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0121
