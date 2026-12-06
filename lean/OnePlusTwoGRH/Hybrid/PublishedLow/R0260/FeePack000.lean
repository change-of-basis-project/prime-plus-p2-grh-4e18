import OnePlusTwoGRH.Hybrid.PublishedLow.R0260.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0260

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 270027480663748943277921 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 787087131415163149836122 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1294870692962592349078496 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1810985022700450856325654 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0260
