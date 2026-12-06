import OnePlusTwoGRH.Hybrid.PublishedLow.R0278.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0278

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 336186839555302473667912 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 971041751940329998139890 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1598310135525990122305717 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2244552503009885771391857 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0278
