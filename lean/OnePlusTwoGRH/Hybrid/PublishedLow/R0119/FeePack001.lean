import OnePlusTwoGRH.Hybrid.PublishedLow.R0119.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0119

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 90769907584475391456401 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 111574966266830166795207 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 134002173909200164080270 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 155315786610372382895340 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0119
