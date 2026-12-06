import OnePlusTwoGRH.Hybrid.PublishedLow.R0233.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0233

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1999074587727959057999718 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2495485337890602114458209 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3020785971508503704621129 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3612089125254629743773429 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0233
