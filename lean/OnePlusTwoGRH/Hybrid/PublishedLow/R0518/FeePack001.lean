import OnePlusTwoGRH.Hybrid.PublishedLow.R0518.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0518

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14314766677544655920160319 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17602349492079647557795346 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 20975319371101608778242657 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 24507762000045801921335464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0518
