import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0199

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 944293388218242744107020 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1173229216327109380575852 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1454083832559805992924705 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1789627179003799017940901 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0199
