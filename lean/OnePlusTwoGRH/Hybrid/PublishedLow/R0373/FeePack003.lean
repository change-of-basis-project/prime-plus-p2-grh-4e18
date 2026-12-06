import OnePlusTwoGRH.Hybrid.PublishedLow.R0373.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0373

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 19193958312415458808082432 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 20551445493330735077072896 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 20818583048996974015442944 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 18028639244489769405714432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0373
