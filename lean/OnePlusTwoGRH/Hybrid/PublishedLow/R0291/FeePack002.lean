import OnePlusTwoGRH.Hybrid.PublishedLow.R0291.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0291

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7392095443676432625586080 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 8491570650649396240919489 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 9381085143573000660838266 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9759650287789058700517376 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0291
