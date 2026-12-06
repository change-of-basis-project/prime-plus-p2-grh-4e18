import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0135

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 362061918576547563870180 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 347889012836609495855589 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 206456023403129067773337 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 12 = 21654631010565149071391 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0135
