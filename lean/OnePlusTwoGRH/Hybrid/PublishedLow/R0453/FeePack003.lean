import OnePlusTwoGRH.Hybrid.PublishedLow.R0453.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0453

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 45796105270662402050756582 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 49515284084562260908783367 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 51594243593185343141167505 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 47598634159602195219612320 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0453
