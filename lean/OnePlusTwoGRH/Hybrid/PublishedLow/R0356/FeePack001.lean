import OnePlusTwoGRH.Hybrid.PublishedLow.R0356.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0356

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5015573837953734229544075 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6202024950771460104900608 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7439840130559535992107008 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8748371919498320026550272 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0356
