import OnePlusTwoGRH.Hybrid.PublishedLow.R0416.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0416

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 18964397712138684373317593 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 21809200755519214182496262 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 24696503928254591891322966 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 27754788502331814914084864 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0416
