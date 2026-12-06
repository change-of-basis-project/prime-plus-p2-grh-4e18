import OnePlusTwoGRH.Hybrid.PublishedLow.R0590.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0590

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 68896650718630813741009352 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 77346540623736405346396072 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 84652231808393351232526672 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 90563735656495959526819368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0590
