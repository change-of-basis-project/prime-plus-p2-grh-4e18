import OnePlusTwoGRH.Hybrid.PublishedLow.R0142.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0142

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 198043120784744848659600 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 243615902686278336710465 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 295381164283268689071092 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 364839431400012172226927 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0142
