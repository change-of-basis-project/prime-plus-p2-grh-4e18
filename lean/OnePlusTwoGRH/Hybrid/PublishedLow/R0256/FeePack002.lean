import OnePlusTwoGRH.Hybrid.PublishedLow.R0256.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0256

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4949236499917579879734596 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5657120097001185725292544 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6231031678804346174541824 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6450274669341344499245056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0256
