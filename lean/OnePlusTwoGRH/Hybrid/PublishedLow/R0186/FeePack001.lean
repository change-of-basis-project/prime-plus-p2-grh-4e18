import OnePlusTwoGRH.Hybrid.PublishedLow.R0186.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0186

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 723133412660807609491232 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 899109361247132478823864 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1128861357613503714432536 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1383657293444387843160358 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0186
