import OnePlusTwoGRH.Hybrid.PublishedLow.R0461.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0461

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1242603235405308185602892 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3623330245386449120478551 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6035321752562830362651295 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8641582606092121256244584 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0461
