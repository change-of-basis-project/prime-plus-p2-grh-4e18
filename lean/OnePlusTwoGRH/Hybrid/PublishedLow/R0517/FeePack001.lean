import OnePlusTwoGRH.Hybrid.PublishedLow.R0517.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0517

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 14236918665505485761785351 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17507169275954127991293314 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 20862013195781330181431416 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 24376189250113106941306604 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0517
