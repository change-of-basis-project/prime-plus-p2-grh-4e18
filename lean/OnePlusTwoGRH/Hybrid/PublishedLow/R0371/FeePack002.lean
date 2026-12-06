import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0371

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11805418931657317624631296 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13502552394432502004236288 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 15249192838181332350763008 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 17117761518117354933649408 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0371
