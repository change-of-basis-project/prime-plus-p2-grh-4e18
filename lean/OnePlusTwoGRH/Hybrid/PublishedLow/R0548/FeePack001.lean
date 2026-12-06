import OnePlusTwoGRH.Hybrid.PublishedLow.R0548.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0548

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16912779971382440417553309 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 20796712583225008645303546 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 24813351199660532048832394 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 29025301881854392642323410 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0548
