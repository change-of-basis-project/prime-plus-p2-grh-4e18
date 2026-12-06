import OnePlusTwoGRH.Hybrid.PublishedLow.R0428.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0428

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10083709963756675985796695 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 12496078919684101481708628 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 15382097343794933494053041 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 18434821868015867356392914 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0428
