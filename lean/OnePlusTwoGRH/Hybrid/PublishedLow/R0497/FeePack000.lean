import OnePlusTwoGRH.Hybrid.PublishedLow.R0497.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0497

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1466398935922379430036786 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4293926482748567667257318 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7077759902512003392227305 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9906231896945126157864285 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0497
