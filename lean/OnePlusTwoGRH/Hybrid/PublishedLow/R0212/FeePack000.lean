import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0212

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 145886392130073473071857 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 421829047107625051793509 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 689579277686290572065606 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 963661881821554656012006 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0212
