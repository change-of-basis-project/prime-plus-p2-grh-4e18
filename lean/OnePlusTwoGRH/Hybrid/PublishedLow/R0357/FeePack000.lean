import OnePlusTwoGRH.Hybrid.PublishedLow.R0357.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0357

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 556041141562717846304842 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1607991405104953295236058 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2675539353998960042840790 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3857051245896605799910457 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0357
