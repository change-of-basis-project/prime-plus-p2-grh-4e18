import OnePlusTwoGRH.Hybrid.PublishedLow.R0538.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0538

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16014373461752395919611363 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 19699714455384030781999929 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 23509607883690788615487627 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 27502811422340938307439180 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0538
