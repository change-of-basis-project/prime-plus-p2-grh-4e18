import OnePlusTwoGRH.Hybrid.PublishedLow.R0603.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0603

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 45214485814748586319810317 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 51487298209543691242562766 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 58077597633958544660864064 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 65104770326449503204970654 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0603
