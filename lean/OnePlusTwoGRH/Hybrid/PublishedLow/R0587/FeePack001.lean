import OnePlusTwoGRH.Hybrid.PublishedLow.R0587.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0587

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 21024941453834651148814325 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 25871499284275605966383949 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 30878460436720947888785324 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 36113512516797020690953857 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0587
