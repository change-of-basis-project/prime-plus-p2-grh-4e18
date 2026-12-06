import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0265

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 286709359800274837054102 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 835399728868318721713487 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1374167724716865477153157 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1920923914708772030065509 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0265
