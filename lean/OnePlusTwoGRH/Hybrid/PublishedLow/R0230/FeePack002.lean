import OnePlusTwoGRH.Hybrid.PublishedLow.R0230.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0230

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 4077802422963487612804477 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4615774391720031714583038 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 4584089589891623656515971 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 3304358889900495880772656 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0230
