import OnePlusTwoGRH.Hybrid.PublishedLow.R0382.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0382

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 13261788821396275515359232 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 15153655276031234744057856 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 17136654319214453140295680 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 19205018021292632672612352 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0382
