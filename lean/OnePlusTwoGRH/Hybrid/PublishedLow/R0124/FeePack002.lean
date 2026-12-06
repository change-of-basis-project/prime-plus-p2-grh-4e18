import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0124

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 222887139923860458656333 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 224344411979877646540061 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 145171289996203955032902 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 23110752652997197038880 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0124
