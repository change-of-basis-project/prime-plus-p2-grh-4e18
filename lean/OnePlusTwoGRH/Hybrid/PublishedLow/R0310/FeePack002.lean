import OnePlusTwoGRH.Hybrid.PublishedLow.R0310.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0310

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9093111460435214494344739 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10525906771754503754026663 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11698748275681085095248154 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12286262140931502633807157 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0310
