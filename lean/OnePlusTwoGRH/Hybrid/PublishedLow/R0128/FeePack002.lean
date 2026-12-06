import OnePlusTwoGRH.Hybrid.PublishedLow.R0128.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0128

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 259287552432317436514891 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 243493401497312096821254 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 133237739747593039600913 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 8574072836963408010159 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0128
