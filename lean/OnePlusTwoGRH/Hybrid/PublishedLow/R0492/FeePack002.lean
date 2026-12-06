import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0492

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24579163335389241557071500 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28473790433657312634307672 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32787124305450581874558656 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 37084225191111347696684566 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0492
