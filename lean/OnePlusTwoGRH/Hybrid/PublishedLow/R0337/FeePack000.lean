import OnePlusTwoGRH.Hybrid.PublishedLow.R0337.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0337

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 467503906738596656254350 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1336767094050192810672509 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2210551778320994866315454 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3195891268994916354548507 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0337
