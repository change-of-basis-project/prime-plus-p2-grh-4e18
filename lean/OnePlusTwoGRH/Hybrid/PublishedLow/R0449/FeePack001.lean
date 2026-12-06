import OnePlusTwoGRH.Hybrid.PublishedLow.R0449.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0449

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12742775047454024012885718 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15699794933986690899678738 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18757369145179370317965090 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22108741892860622078928492 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0449
