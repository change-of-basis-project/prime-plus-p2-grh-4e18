import OnePlusTwoGRH.Hybrid.PublishedLow.R0440.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0440

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11550695126591872406159718 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14236021971324150401664425 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17025006066850483509836545 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20069303337705146493174944 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0440
