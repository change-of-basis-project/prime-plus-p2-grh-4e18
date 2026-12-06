import OnePlusTwoGRH.Hybrid.PublishedLow.R0219.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0219

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 167828951836570300600014 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 486202132817568785184268 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 798880108764719965973284 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1121992672459679857276946 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0219
