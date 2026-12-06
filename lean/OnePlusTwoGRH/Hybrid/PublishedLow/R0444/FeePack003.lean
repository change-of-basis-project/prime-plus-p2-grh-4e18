import OnePlusTwoGRH.Hybrid.PublishedLow.R0444.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0444

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 41443610754164571645461315 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 44546745046088717423342516 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 45512781130800451416531241 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 40006565577822871033282560 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0444
