import OnePlusTwoGRH.Hybrid.PublishedLow.R0320.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0320

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 13219090447368667318289010 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 8798677624780572043480704 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 17 = 1676092109154614427213824 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0320
