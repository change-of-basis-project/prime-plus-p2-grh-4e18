import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9492826001730556864458 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10495127656957001871054 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11563397322681796521702 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12617438187112009791158 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
