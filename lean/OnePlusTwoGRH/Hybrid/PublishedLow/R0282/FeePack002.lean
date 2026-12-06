import OnePlusTwoGRH.Hybrid.PublishedLow.R0282.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0282

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6610911193534009708809953 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7655780746278122974103198 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8533613106772924957042909 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9055815637919474196661856 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0282
