import OnePlusTwoGRH.Hybrid.PublishedLow.R0191.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0191

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1872071178453471963004444 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1936839431472669002747799 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1490747496994143054626178 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 448167780970072795693056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0191
