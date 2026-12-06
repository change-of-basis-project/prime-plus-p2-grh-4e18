import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee032 : intervalFee feeTerm 768 24 = 13316745554219095320514 := by decide +kernel

theorem sumFee033 : intervalFee feeTerm 792 24 = 6696250330676312897131 := by decide +kernel

theorem sumFee034 : intervalFee feeTerm 816 9 = 666453364728044674110 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
