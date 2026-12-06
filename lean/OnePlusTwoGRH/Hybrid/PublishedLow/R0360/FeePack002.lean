import OnePlusTwoGRH.Hybrid.PublishedLow.R0360.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0360

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10598962871249685806260224 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12111688487254931196104704 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13690887972307627285749760 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 15343530242977510389211136 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0360
