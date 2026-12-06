import OnePlusTwoGRH.Hybrid.PublishedLow.R0449.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0449

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 43865047609834507192287638 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 47299362430446645736666900 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 48886218303817721930142854 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 44251799790250886817000448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0449
