import OnePlusTwoGRH.Hybrid.PublishedLow.R0407.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0407

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 27465979101856865273462784 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 29241730333764088301748224 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 28211682722075904066023424 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 22640757227441369074880512 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0407
