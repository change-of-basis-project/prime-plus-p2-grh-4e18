import OnePlusTwoGRH.Hybrid.PublishedLow.R0278.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0278

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2906292052452500573737824 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3602733614129135789674401 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4393269192169258441900047 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5348964433988182213537283 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0278
