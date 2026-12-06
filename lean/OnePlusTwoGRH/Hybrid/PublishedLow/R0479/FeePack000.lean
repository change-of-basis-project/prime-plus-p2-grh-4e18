import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0479

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1345887880280569313696195 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3923764471250277246657224 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6535298332530484571858705 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9353756770689168556780747 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0479
