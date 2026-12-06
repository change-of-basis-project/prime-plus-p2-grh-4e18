import OnePlusTwoGRH.Hybrid.PublishedLow.R0320.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0320

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4720226746651057022086712 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5863087060117037580995814 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7104006375019292272875104 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8636347662946116024996207 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0320
