import OnePlusTwoGRH.Hybrid.PublishedLow.R0311.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0311

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4247288970123238221945507 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5283344249027633826964501 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6398224385726282171858826 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7779280455441084866604848 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0311
