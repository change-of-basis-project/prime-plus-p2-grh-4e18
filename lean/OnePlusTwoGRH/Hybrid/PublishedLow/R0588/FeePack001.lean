import OnePlusTwoGRH.Hybrid.PublishedLow.R0588.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0588

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 21140633525317689876161093 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 26013516684488221952255546 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 31047448669955620843616877 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 36309873893740027204631461 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0588
