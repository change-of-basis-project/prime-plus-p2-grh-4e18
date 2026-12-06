import OnePlusTwoGRH.Hybrid.PublishedLow.R0513.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0513

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 27501915657531600023080163 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 31851984085054408403156328 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 36638274386362956319494411 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 41469030824619080944789348 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0513
