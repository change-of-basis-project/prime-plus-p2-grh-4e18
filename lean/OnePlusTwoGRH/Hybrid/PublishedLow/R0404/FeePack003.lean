import OnePlusTwoGRH.Hybrid.PublishedLow.R0404.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 26848298333837874357440512 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 28881294391692812767059968 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 29847134597597933235261440 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 27076482169516476635312128 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0404
