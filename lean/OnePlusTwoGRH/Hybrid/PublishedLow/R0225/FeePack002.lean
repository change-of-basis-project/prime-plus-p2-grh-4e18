import OnePlusTwoGRH.Hybrid.PublishedLow.R0225.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0225

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3675100822508592628745237 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4111683854653067255808637 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3918769576411750401335152 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2510725609012162289483924 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0225
