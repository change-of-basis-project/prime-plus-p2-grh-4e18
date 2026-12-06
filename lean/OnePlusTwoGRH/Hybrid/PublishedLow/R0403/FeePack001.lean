import OnePlusTwoGRH.Hybrid.PublishedLow.R0403.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8059989946419640114434322 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10094556784094749390607980 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12171066048377426657574666 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 14333209665116275899576320 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0403
