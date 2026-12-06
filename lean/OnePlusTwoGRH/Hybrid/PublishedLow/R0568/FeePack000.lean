import OnePlusTwoGRH.Hybrid.PublishedLow.R0568.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0568

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2186381435868623468342012 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6326441769847677557590774 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10455423072983068217521042 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14622549147052478773640218 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0568
