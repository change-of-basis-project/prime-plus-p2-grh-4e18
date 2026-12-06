import OnePlusTwoGRH.Hybrid.PublishedLow.R0242.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0242

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5213503480663032482316496 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5972026676223363700407716 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6017041214295235286245003 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 4479234778757790137303432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0242
