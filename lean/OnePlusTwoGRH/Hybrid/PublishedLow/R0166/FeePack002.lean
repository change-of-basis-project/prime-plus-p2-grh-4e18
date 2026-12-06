import OnePlusTwoGRH.Hybrid.PublishedLow.R0166.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0166

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 885900550787912924082882 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 923288406889332395578804 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 717381387493388787127259 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 222781910540689568461512 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0166
