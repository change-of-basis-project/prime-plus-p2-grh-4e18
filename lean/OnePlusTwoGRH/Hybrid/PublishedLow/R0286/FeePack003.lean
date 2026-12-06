import OnePlusTwoGRH.Hybrid.PublishedLow.R0286.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0286

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 7441646671168197163544576 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 3458831426679655119224832 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 73823568362691865624576 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0286
