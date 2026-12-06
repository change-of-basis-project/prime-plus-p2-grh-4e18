import OnePlusTwoGRH.Hybrid.PublishedLow.R0208.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0208

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2544893311918339283742970 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2773034873349806550154313 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2451547555896621684567636 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1225932697188069942936558 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0208
