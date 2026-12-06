import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8311322105586117212346 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9207049357127770632065 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10116824769122490674098 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11074208941711233573180 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
