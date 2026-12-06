import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee032 : intervalFee feeTerm 768 24 = 12110429213971956257914 := by decide +kernel

theorem sumFee033 : intervalFee feeTerm 792 24 = 5430631502145980896268 := by decide +kernel

theorem sumFee034 : intervalFee feeTerm 816 9 = 234537065153374654030 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
