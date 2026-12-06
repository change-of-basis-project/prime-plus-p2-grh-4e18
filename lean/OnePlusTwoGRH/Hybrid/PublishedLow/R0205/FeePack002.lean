import OnePlusTwoGRH.Hybrid.PublishedLow.R0205.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0205

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2410715176126684278740515 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2692993425281805964396189 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2589914862243679172283743 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1725663189392704285802126 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0205
