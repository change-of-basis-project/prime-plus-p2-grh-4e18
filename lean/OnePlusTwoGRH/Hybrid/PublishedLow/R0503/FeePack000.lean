import OnePlusTwoGRH.Hybrid.PublishedLow.R0503.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1515796240946797970260524 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4438373147220845587395454 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7315366315412287442932526 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10237191830768208086029197 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0503
