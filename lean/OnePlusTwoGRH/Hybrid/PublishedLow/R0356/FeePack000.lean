import OnePlusTwoGRH.Hybrid.PublishedLow.R0356.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0356

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 562514456307685204034089 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1607212970866685683566040 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2654455770700144748623837 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3835543480820400658845441 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0356
