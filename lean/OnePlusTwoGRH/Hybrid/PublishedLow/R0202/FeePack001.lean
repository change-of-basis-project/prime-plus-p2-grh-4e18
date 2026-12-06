import OnePlusTwoGRH.Hybrid.PublishedLow.R0202.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0202

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1009263321623511897777991 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1254095531531438432497636 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1555119966695088033384480 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1913612849765799054515518 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0202
