import OnePlusTwoGRH.Hybrid.PublishedLow.R0381.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0381

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 20779414721027735259279360 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 22333285754287466662924288 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 23033975213439709996396544 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 20800080069868560269422592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0381
