import OnePlusTwoGRH.Hybrid.PublishedLow.R0269.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0269

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 301694836472433928262882 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 871920334026915968946401 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1435916695794812480012574 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2017849400501424710764986 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0269
