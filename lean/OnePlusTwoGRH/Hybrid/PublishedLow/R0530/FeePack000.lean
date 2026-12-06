import OnePlusTwoGRH.Hybrid.PublishedLow.R0530.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0530

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1774719009518462479807030 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5136958864596931704263796 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8494495108670723312663310 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11891399322391297481280472 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0530
