import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0371

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 641111854746086691802816 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1852545295704785276152272 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3079975578702985564625299 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4437068082469860755226261 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0371
