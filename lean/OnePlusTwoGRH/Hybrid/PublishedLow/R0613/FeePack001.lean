import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0613

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 24160835291713379850460354 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 29731631812193211672481266 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 35513098740879867836295020 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 41550788443320193434598374 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0613
