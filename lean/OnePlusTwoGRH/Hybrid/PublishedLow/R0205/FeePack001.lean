import OnePlusTwoGRH.Hybrid.PublishedLow.R0205.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1079282777993350296927138 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1340315182567339746151844 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1662002868362872846111664 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2045486177747696983909955 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0205
