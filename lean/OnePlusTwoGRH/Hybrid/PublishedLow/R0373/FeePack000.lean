import OnePlusTwoGRH.Hybrid.PublishedLow.R0373.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0373

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 654294400672868111067707 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1890528578472164219296234 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3142686127121417381918809 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4527233789550212423738995 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0373
