import OnePlusTwoGRH.Hybrid.PublishedLow.R0252.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0252

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2171442797305551603252285 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2788625984849548784739475 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3417042591209567185074555 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4061483635011362591719240 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0252
