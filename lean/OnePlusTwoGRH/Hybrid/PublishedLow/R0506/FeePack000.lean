import OnePlusTwoGRH.Hybrid.PublishedLow.R0506.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0506

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1541119743038310405751080 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4512382517007186882091966 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7437218628839994708014928 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10406836503982092964145457 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0506
