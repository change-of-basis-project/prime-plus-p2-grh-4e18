import OnePlusTwoGRH.Hybrid.PublishedLow.R0446.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0446

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1427578235585593946052493 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4131848594546658618843980 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6823649468936423419982699 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9549533770930002983944774 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0446
