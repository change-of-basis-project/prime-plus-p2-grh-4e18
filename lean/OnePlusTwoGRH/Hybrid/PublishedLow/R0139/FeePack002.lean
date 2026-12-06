import OnePlusTwoGRH.Hybrid.PublishedLow.R0139.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0139

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 383385580712303328272977 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 359563191103472607190895 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 200986058099154048284559 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 18021106988331525803653 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0139
