import OnePlusTwoGRH.Hybrid.PublishedLow.R0342.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0342

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4382069220850246888145271 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5422330530846017198653440 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6510689749822287551856640 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7660881790285317340856320 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0342
