import OnePlusTwoGRH.Hybrid.PublishedLow.R0582.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0582

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 20456134697124657140648179 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 25175430512599862803100504 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 30050758566966934080252740 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 35148620629323315000040078 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0582
