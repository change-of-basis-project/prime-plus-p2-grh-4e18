import OnePlusTwoGRH.Hybrid.PublishedLow.R0229.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0229

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4036971551524980971679499 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4561659703862064679733668 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4505363188404913329761045 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3203050593659817085034131 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0229
