import OnePlusTwoGRH.Hybrid.PublishedLow.R0548.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0548

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 33454669965943668468621416 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 38075685744665915230012072 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 42942375693225885580879713 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 48811057399645449947190755 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0548
