import OnePlusTwoGRH.Hybrid.PublishedLow.R0263.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0263

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 279909212524619063272681 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 815714697968995115227532 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1341848911047358384598818 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1876153825529143854795190 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0263
