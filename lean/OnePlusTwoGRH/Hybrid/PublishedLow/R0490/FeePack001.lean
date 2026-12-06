import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0490

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12797707818667536841534886 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15835574414138056979681280 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18958101855469378803703808 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22229611115923085117100032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0490
