import OnePlusTwoGRH.Hybrid.PublishedLow.R0411.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0411

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 13419434713345700860899328 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 1314885222091248263045120 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0411
