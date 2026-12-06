import OnePlusTwoGRH.Hybrid.PublishedLow.R0252.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0252

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4724609759279998383796768 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5392361545871165698387968 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5917132174907668366958592 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6049196665964573446418432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0252
