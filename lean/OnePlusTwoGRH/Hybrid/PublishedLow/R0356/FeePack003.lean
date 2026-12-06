import OnePlusTwoGRH.Hybrid.PublishedLow.R0356.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0356

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 16171205561010370732253184 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 17350933364400926544760832 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17834563400640510795333632 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 15966499811156916271681536 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0356
