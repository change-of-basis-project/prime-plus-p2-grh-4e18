import OnePlusTwoGRH.Hybrid.PublishedLow.R0321.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0321

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4775947466387433233238577 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5931354709486855743757298 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7187219035643249842298355 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8736967312502005347325892 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0321
