import OnePlusTwoGRH.Hybrid.PublishedLow.R0438.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0438

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23288921281691612089339601 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27117414256897791903873766 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31002715873964967241839131 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35090503586193968654374571 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0438
