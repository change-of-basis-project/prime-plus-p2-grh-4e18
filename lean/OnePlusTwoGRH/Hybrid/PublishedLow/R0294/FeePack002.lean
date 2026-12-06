import OnePlusTwoGRH.Hybrid.PublishedLow.R0294.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0294

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7652320683626119309293703 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 8802364359610489219869856 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 9742194975785692604300831 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 10217576465457149270269952 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0294
