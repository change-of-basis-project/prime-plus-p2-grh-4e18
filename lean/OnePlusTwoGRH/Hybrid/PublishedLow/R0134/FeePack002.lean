import OnePlusTwoGRH.Hybrid.PublishedLow.R0134.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0134

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 343129709775591690899486 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 321823507515427781361943 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 179888786975620055536378 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 12 = 13414160180020030912242 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0134
