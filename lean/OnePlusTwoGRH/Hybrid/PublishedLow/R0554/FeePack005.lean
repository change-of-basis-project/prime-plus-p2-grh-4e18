import OnePlusTwoGRH.Hybrid.PublishedLow.R0554.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0554

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 11 = 676256512640529069514448 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0554
