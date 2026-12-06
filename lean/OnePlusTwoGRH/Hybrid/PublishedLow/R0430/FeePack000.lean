import OnePlusTwoGRH.Hybrid.PublishedLow.R0430.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0430

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1196682532244446012155043 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3467511880343516362117189 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5751442737616246121384122 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8011815660176789515171044 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0430
