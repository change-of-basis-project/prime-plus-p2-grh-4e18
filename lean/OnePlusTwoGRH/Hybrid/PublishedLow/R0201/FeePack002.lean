import OnePlusTwoGRH.Hybrid.PublishedLow.R0201.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0201

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2194308383512051288401931 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2423810353093642793322180 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2237452404925228068341061 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1309742998348795380437736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0201
