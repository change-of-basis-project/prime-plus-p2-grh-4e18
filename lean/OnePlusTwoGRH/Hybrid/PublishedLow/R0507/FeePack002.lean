import OnePlusTwoGRH.Hybrid.PublishedLow.R0507.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0507

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 26630991308767003826750403 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 30850344556271195333100415 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 35493480983124453617427272 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 40171615453977739082187974 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0507
