import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0179

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 67916693017683188235775 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 196865048009624828179631 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 325802892072089283114496 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 456225775376602784541443 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0179
