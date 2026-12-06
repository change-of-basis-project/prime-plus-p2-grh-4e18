import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0178

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1249397497696658666368269 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1216176956484429416499596 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 794040512602292113690116 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 121174505350143183959534 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0178
