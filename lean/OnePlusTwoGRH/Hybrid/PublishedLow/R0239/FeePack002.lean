import OnePlusTwoGRH.Hybrid.PublishedLow.R0239.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0239

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4928587852223817678232256 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5613036124518145709848473 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5532332351002461084286722 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3882831311639697804789930 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0239
