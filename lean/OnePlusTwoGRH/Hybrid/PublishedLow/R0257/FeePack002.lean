import OnePlusTwoGRH.Hybrid.PublishedLow.R0257.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0257

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5006970009425312403564358 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5725505722892410832076800 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6311792267576529940828160 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6551169960217720108249088 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0257
