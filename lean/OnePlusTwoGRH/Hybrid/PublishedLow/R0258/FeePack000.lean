import OnePlusTwoGRH.Hybrid.PublishedLow.R0258.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0258

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 263645875232878744322729 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 768567811874043695183664 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1264532908973219731900288 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1768852765010867915227358 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0258
