import OnePlusTwoGRH.Hybrid.PublishedLow.R0149.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0149

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 29107495188290493341213 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 83922896927183032212148 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 136394286255930412399378 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 188911711414051088796674 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0149
