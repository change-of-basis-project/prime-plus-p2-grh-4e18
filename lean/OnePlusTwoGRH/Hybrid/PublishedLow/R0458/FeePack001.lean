import OnePlusTwoGRH.Hybrid.PublishedLow.R0458.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0458

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11130589948479717089911387 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13784767091117285635379200 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16510801757406029397757952 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19371185524756571865800704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0458
