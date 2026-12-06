import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0224

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3590207701207196460082857 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 4005807991907768778578047 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3778710200612599037665922 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2344138524242242316605744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0224
