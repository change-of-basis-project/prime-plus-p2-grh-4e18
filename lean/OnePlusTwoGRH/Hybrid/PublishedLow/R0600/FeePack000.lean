import OnePlusTwoGRH.Hybrid.PublishedLow.R0600.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0600

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2608033206852809954149956 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7534510666266848868213041 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12461167294675166213604108 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17430134535363821001671626 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0600
