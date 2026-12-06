import OnePlusTwoGRH.Hybrid.PublishedLow.R0425.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0425

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 20869746247523097134674205 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 24007789458533413615144154 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 27194435580632817060964576 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 30523312172578516574826496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0425
