import OnePlusTwoGRH.Hybrid.PublishedLow.R0480.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0480

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1352098774750257081667205 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3941826355325330830290750 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6565327533509828879039004 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 9396604983051704946406330 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0480
