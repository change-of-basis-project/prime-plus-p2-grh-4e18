import OnePlusTwoGRH.Hybrid.PublishedLow.R0422.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0422

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 20212760375367484684907256 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 23255712649416935730431846 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 26331117437230392792793758 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 29577398367965163220905984 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0422
