import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0612

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 105341769573353343918485739 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 97677013283411503657516043 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 74830952675090685431635735 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 32417775799857810722144035 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0612
