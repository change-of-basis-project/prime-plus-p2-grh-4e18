import OnePlusTwoGRH.Hybrid.PublishedLow.R0421.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0421

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9344906439278483938149180 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 11582951422936852447557337 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 14269855555013141580626814 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 17105045743505616017149044 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0421
