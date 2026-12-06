import OnePlusTwoGRH.Hybrid.PublishedLow.R0521.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0521

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14551074795190557908060448 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17891199899435513167412407 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 21319423043695271256034983 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 24906770791274868608149016 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0521
