import OnePlusTwoGRH.Hybrid.PublishedLow.R0538.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0538

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1855274432266025630928760 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5369660667133755470518550 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8878364789554464668064800 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12426346044534358851798346 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0538
