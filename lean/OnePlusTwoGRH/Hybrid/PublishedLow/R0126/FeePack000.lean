import OnePlusTwoGRH.Hybrid.PublishedLow.R0126.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0126

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 14670906620215106498412 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 41998529029411881539516 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 67896589054791084979744 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 94411076078035779218250 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0126
