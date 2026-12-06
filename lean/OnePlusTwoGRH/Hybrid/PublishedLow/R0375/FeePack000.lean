import OnePlusTwoGRH.Hybrid.PublishedLow.R0375.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0375

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 667705090938741009863607 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1929184899059658472020544 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3206529344110726658896190 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4619061909008338180019661 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0375
