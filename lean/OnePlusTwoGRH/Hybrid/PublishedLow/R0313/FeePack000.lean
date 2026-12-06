import OnePlusTwoGRH.Hybrid.PublishedLow.R0313.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0313

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 501498052725047809833242 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1448232307758314698726620 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2383780573967526612098437 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3347113064122345026968742 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0313
