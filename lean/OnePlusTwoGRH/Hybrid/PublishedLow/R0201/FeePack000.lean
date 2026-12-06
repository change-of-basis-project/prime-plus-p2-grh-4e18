import OnePlusTwoGRH.Hybrid.PublishedLow.R0201.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0201

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 114808125553845656843720 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 331980509417232939334520 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 546283932307923122796629 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 760978327812733174616212 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0201
