import OnePlusTwoGRH.Hybrid.PublishedLow.R0369.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0369

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 18403787317182370147241984 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 19677969513631114690232320 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 19679716475900139648458752 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 16684516283830915958263808 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0369
