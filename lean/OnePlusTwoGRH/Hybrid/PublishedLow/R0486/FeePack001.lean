import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0486

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12600099676823037834669360 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15592429093700478929154048 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18666976522781423637569536 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21891541112997344890699776 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0486
