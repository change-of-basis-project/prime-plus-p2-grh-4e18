import OnePlusTwoGRH.Hybrid.PublishedLow.R0166.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0166

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 47693918921172373702142 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 137050624181472839457334 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 223578745509960424339990 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 309421054095093848314246 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0166
