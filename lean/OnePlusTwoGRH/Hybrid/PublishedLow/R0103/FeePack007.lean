import OnePlusTwoGRH.Hybrid.PublishedLow.R0103.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0103

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee028 : intervalFee feeTerm 672 24 = 29135188044850369896740 := by decide +kernel

theorem sumFee029 : intervalFee feeTerm 696 24 = 27207904860665637693413 := by decide +kernel

theorem sumFee030 : intervalFee feeTerm 720 24 = 22661017187178564849690 := by decide +kernel

theorem sumFee031 : intervalFee feeTerm 744 24 = 17896019209493146752496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0103
