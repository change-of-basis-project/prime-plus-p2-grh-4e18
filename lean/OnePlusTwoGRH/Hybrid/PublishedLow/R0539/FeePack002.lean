import OnePlusTwoGRH.Hybrid.PublishedLow.R0539.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0539

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 31873414474088533529502369 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 36287080136517648342179466 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 40943284532831606319847998 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 46526630922643042328690806 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0539
