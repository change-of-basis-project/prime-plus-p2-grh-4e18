import OnePlusTwoGRH.Hybrid.PublishedLow.R0351.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0351

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4791691249974672538173075 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5926082196456723682082816 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7112251414259384523096064 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8363729290220303819046912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0351
