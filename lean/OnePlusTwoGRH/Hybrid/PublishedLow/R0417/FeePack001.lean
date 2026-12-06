import OnePlusTwoGRH.Hybrid.PublishedLow.R0417.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0417

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8948590118653715472605388 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 11094438931491804538263437 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 13672488224058331291572864 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 16390193437128661794888859 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0417
