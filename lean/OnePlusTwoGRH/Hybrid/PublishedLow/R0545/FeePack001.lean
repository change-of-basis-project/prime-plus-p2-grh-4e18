import OnePlusTwoGRH.Hybrid.PublishedLow.R0545.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0545

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 16637918608897172270515443 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 20460878539009788931130365 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 24414423997786683648743282 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 28559639801076141256110949 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0545
