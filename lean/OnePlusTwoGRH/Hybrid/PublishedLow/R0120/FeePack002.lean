import OnePlusTwoGRH.Hybrid.PublishedLow.R0120.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0120

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 180415359776399512692394 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 165468741657896516520005 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 83630762553587646151561 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 2980183193149320459854 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0120
