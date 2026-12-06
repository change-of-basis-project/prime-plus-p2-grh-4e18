import OnePlusTwoGRH.Hybrid.PublishedLow.R0427.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0427

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9974401294381188113258211 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 12361122559529482043129554 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 15217817458728345383482293 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 18238879453062936464218189 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0427
