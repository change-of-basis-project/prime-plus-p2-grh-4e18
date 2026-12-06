import OnePlusTwoGRH.Hybrid.PublishedLow.R0422.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0422

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1095285880272950362267117 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3174459116571445453392674 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5267240625065001043716234 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7340199082143918491152304 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0422
