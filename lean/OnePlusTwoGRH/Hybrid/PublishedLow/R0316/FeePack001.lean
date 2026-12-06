import OnePlusTwoGRH.Hybrid.PublishedLow.R0316.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0316

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4503367106911776508726533 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5598306539045489865214590 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6780524304654261563113400 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8245034970494299230159325 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0316
