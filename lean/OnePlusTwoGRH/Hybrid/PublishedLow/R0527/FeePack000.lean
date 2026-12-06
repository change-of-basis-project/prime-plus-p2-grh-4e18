import OnePlusTwoGRH.Hybrid.PublishedLow.R0527.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0527

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1731289708304025486871737 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5068157365902615415200986 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 8350558784048350203836333 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 11679332147243963215203213 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0527
