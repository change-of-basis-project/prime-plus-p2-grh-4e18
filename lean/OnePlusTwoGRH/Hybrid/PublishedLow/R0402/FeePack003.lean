import OnePlusTwoGRH.Hybrid.PublishedLow.R0402.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 26354365212643188470177792 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 28304157788096650647003136 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 29133166894342851575660544 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 26136447613740061886562304 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0402
