import OnePlusTwoGRH.Hybrid.PublishedLow.R0280.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0280

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6458242893629322158578710 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7475592174349304669156523 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8319212811773212699629443 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 8790932483744015542752063 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0280
