import OnePlusTwoGRH.Hybrid.PublishedLow.R0346.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0346

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14626480063989926030872576 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 15633195267503461339275264 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 15650927192183150393835520 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 13293803126233192160776192 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0346
