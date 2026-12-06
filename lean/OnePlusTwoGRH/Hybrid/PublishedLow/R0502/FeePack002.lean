import OnePlusTwoGRH.Hybrid.PublishedLow.R0502.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25926939359207764120191920 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 30039407343552762777734133 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 34570949193903887693664775 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 39118040958669872985115535 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0502
