import OnePlusTwoGRH.Hybrid.PublishedLow.R0473.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0473

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 38342101285470763216719872 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 42376528239759201605689344 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 45756138179833015912013824 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 48492148195380172908638208 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0473
