import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0479

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12206631711081282832679642 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15107656706501307283775488 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18087820310118511847071744 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21216147784227609645686784 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0479
