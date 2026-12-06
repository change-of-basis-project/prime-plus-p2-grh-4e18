import OnePlusTwoGRH.Hybrid.PublishedLow.R0210.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0210

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1200874751232360356227665 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1494698048017605152714125 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1839446256787088735665882 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2267889978123832130007965 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0210
