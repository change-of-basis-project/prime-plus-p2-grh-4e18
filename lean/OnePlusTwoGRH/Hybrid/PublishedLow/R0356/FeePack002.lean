import OnePlusTwoGRH.Hybrid.PublishedLow.R0356.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0356

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10123109383704009732288512 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11574383608094515313033216 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13071593962447424271056896 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14640953108352682635390976 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0356
