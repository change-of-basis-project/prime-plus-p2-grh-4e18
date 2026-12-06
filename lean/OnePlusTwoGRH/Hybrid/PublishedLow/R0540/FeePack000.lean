import OnePlusTwoGRH.Hybrid.PublishedLow.R0540.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0540

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1875936010891699889117276 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5429368405955386547833850 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8976948971326618167655624 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12563667749693592526644565 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0540
