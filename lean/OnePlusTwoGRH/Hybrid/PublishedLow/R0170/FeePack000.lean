import OnePlusTwoGRH.Hybrid.PublishedLow.R0170.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0170

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 53318141735383735352283 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 152590120500484468367033 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 250633752480321936386743 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 350030548118102517164643 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0170
