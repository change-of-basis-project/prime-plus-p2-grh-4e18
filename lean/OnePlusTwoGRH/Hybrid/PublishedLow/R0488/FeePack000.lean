import OnePlusTwoGRH.Hybrid.PublishedLow.R0488.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0488

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1402898671525892454820535 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4089718604694148150330773 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6810784549495387147538123 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9746716908814008426550294 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0488
