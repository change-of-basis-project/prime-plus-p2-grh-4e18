import OnePlusTwoGRH.Hybrid.PublishedLow.R0453.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0453

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 27297400664064342857489259 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 31780219289821929477832537 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 36373075285943548577994872 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 41084501468214815088316179 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0453
