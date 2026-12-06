import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0237

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 251968916781200193285773 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 727089147445484819569505 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1196262734045613391121201 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1676322863508963384736844 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0237
