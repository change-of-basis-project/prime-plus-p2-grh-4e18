import OnePlusTwoGRH.Hybrid.PublishedLow.R0284.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0284

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3119807649107172611418461 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3863727835176399054613495 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4713035848375337469854694 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5738264080582365887377241 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0284
