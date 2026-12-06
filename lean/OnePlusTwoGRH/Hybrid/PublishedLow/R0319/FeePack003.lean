import OnePlusTwoGRH.Hybrid.PublishedLow.R0319.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0319

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 12962122176692772043286113 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 8491597966858757882466192 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 1519488350922698683985920 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0319
