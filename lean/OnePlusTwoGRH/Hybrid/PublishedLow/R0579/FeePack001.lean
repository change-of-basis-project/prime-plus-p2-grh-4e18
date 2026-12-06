import OnePlusTwoGRH.Hybrid.PublishedLow.R0579.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0579

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 20122300251280788434614077 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 24767828457278620779421798 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 29565945972505547774340051 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 34582172512344903862973653 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0579
