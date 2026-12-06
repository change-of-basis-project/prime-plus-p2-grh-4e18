import OnePlusTwoGRH.Hybrid.PublishedLow.R0513.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0513

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13930267584843470738014507 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 17131623067432912264143444 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 20415770350485596497160246 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 23857171207139691156181899 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0513
