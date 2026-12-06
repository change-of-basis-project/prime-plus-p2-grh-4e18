import OnePlusTwoGRH.Hybrid.PublishedLow.R0482.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0482

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1364609311342077149439428 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3978244321492024067359113 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6625861872454599155683871 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9482953697508668823010714 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0482
