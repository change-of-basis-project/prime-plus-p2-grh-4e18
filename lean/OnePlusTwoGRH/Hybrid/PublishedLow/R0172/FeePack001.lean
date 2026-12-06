import OnePlusTwoGRH.Hybrid.PublishedLow.R0172.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0172

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 480395451405496923310836 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 595268451953957902730911 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 733859791906630629364163 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 905868898139980714402238 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0172
