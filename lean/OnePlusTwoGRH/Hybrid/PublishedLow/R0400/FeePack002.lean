import OnePlusTwoGRH.Hybrid.PublishedLow.R0400.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0400

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 16086830685297780322320384 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 18403189359122005489098752 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 20800947972759465657241600 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 23335348461892990828630016 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0400
