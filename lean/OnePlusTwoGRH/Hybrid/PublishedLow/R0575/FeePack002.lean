import OnePlusTwoGRH.Hybrid.PublishedLow.R0575.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0575

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 39044061256968804320561324 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 44490720182083642475568847 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 50205395412119126651718383 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 56230418301384654752961861 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0575
