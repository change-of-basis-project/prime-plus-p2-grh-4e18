import OnePlusTwoGRH.Hybrid.PublishedLow.R0553.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0553

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 34367019486076016076269010 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 39105762036869201625658638 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 44099495905926705538813896 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 50129153074236523384308637 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0553
