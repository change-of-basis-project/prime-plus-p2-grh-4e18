import OnePlusTwoGRH.Hybrid.PublishedLow.R0509.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0509

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26917993130366006457155749 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 31180893677666585119074239 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 35870785949780534791498318 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 40599291110935323639778217 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0509
