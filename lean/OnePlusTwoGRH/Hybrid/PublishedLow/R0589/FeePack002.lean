import OnePlusTwoGRH.Hybrid.PublishedLow.R0589.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0589

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 42112784419868595948007128 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 47963307084041474062236391 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 54091872316991846153722296 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 60604708926456562588012579 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0589
