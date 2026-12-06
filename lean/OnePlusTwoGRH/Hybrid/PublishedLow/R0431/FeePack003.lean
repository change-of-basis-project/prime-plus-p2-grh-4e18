import OnePlusTwoGRH.Hybrid.PublishedLow.R0431.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0431

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 35862344990141656486723584 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 38685468708293678359969792 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 40272465625541876733906944 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 37113344511272399290707968 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0431
