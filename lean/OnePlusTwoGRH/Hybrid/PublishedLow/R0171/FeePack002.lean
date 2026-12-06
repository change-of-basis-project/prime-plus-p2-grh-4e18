import OnePlusTwoGRH.Hybrid.PublishedLow.R0171.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0171

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1014953562730870085183353 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1013708357729360741571166 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 707001990075747813173733 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 142707047490021380823170 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0171
