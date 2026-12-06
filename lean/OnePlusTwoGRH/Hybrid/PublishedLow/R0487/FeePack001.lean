import OnePlusTwoGRH.Hybrid.PublishedLow.R0487.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0487

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12657423053258471554722842 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15663033101356630694490112 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18751513092656777441361920 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21989711258513171661643776 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0487
