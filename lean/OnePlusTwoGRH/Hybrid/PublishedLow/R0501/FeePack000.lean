import OnePlusTwoGRH.Hybrid.PublishedLow.R0501.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1499160478763200861311129 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4389739277558151683793860 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7235314294484867352049562 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10125708567985829683340343 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0501
