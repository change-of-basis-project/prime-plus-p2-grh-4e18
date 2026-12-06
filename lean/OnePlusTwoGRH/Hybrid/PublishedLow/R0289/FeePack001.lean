import OnePlusTwoGRH.Hybrid.PublishedLow.R0289.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0289

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3279387904338873521078861 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4112212605219200372932985 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5123998629512364133414531 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 6156684267371537813872308 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0289
