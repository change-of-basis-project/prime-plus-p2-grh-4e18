import OnePlusTwoGRH.Hybrid.PublishedLow.R0453.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0453

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13289004931358116741955525 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16369628741234134434351276 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19548096161051462679301735 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 23037049164329343541996815 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0453
