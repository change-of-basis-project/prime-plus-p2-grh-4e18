import OnePlusTwoGRH.Hybrid.PublishedLow.R0350.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0350

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 531545270858102802840443 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1518951149947380240953909 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2509542239012975945287730 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3626599959839254056750643 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0350
