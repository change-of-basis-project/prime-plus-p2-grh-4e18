import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0296

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7830488204060788826921853 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9014264076879957558767332 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 9990028980489122048560420 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 10526999337495584290078720 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0296
