import OnePlusTwoGRH.Hybrid.PublishedLow.R0564.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0564

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 81770624297557221880697991 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 77205840807252599483223010 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 61795319903922632983506156 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 31042744573541647075323945 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0564
