import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee032 : intervalFee feeTerm 768 24 = 6119901283838224877482 := by decide +kernel

theorem sumFee033 : intervalFee feeTerm 792 24 = 887693984058650601023 := by decide +kernel

theorem sumFee034 : intervalFee feeTerm 816 9 = 0 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
