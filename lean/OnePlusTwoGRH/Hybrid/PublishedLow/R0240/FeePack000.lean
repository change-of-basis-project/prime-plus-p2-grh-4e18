import OnePlusTwoGRH.Hybrid.PublishedLow.R0240.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0240

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 268678336763451202708056 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 774977085200131123114851 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1274296918446818022683711 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1785286393394048694946898 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0240
