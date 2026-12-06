import OnePlusTwoGRH.Hybrid.PublishedLow.R0591.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0591

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2490039236054570110828911 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7193988134102159912063640 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11900887394942191667990386 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 16649678835397553074240711 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0591
