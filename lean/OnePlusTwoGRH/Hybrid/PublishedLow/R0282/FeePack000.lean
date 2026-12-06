import OnePlusTwoGRH.Hybrid.PublishedLow.R0282.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0282

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 352787068320110003377414 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1018680495666074629716518 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1676544093604949698439021 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2353435367669703452058502 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0282
