import OnePlusTwoGRH.Hybrid.PublishedLow.R0597.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0597

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 22128427467485900439786615 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 27221784153661726066736424 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 32488328510329206548777881 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 37981604106809207492165566 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0597
