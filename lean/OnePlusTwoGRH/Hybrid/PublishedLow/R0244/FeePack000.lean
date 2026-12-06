import OnePlusTwoGRH.Hybrid.PublishedLow.R0244.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0244

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 290317633278631556064820 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 838419627996679494920350 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1380760198615864110279638 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1943216851155745538652371 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0244
