import OnePlusTwoGRH.Hybrid.PublishedLow.R0164.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0164

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 377104146698846828230545 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 466835705972198261653153 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 580285565426893942387326 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 717767915487119610128209 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0164
