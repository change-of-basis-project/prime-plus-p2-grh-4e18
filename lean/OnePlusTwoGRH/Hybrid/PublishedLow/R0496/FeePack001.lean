import OnePlusTwoGRH.Hybrid.PublishedLow.R0496.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0496

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12699561743467552175252437 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15627904829933162233115296 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18631303969109544951004054 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21777288352377823304866641 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0496
