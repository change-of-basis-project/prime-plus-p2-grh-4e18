import OnePlusTwoGRH.Hybrid.PublishedLow.R0401.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0401

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7885037212864319792459415 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9875848814394131899160958 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 11910445385803930095514620 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 14027205593225712771244032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0401
