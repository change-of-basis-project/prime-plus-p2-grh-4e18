import OnePlusTwoGRH.Hybrid.PublishedLow.R0321.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0321

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 551931721538711081203450 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1593133945305606375591356 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2621242397673598756095190 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3677755533767142360525192 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0321
