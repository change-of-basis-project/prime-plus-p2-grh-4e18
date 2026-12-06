import OnePlusTwoGRH.Hybrid.PublishedLow.R0140.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0140

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 395173248475690423497233 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 376233386639373728281152 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 221502224442615264159255 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 23364008989999765915280 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0140
