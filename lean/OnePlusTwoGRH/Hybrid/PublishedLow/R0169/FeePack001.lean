import OnePlusTwoGRH.Hybrid.PublishedLow.R0169.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0169

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 439890433933314732879829 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 545325706707321970613341 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 673217421445294014898125 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 826668199908254921042627 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0169
