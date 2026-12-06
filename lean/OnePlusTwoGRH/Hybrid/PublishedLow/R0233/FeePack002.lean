import OnePlusTwoGRH.Hybrid.PublishedLow.R0233.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0233

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4298915437992531938682622 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4816491309901408534175487 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4475901332195183417856483 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2618611316108685133696156 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0233
