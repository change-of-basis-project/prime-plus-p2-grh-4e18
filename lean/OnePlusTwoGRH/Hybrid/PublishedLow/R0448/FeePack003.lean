import OnePlusTwoGRH.Hybrid.PublishedLow.R0448.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0448

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 43375442393646164339010460 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 46730860336878191426867014 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 48206785218174216289071031 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 43392144250195564616558592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0448
