import OnePlusTwoGRH.Hybrid.PublishedLow.R0222.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0222

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 20 = 220548377868674522770209 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0222
