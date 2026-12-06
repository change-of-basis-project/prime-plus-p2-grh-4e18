import OnePlusTwoGRH.Hybrid.PublishedLow.R0519.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0519

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 10 = 715180170320547189288960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0519
