import OnePlusTwoGRH.Hybrid.PublishedLow.R0600.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0600

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 44500992819617390319554436 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 50672167238699557828443347 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 57155713726954683046109516 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 64063824343762505441820864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0600
