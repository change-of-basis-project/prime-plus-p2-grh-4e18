import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0492

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 51242499403797564463714500 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 43921319166349205610307141 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 28716668486595035072880640 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 7129833927366705963466752 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0492
