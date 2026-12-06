import OnePlusTwoGRH.Hybrid.PublishedLow.R0564.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0564

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 18461822296166716329011373 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 22691894317747919792001992 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 27071282751724246531176255 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 31646238217427931908227134 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0564
