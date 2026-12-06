import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0290

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 7307436816990305279358255 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 8390794106997212405500847 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 9262482967537374640659153 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9610522234818283821314048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0290
