import OnePlusTwoGRH.Hybrid.PublishedLow.R0391.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0391

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7069028994611830557822635 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8858631293807834091678241 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 10691941190162178656229265 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 12597429682244740978372608 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0391
