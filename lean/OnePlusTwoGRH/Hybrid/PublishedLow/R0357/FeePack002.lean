import OnePlusTwoGRH.Hybrid.PublishedLow.R0357.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0357

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10292908616722477894586368 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 11762715959942594638917632 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 13292336338232502784172032 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14888395535492626774634496 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0357
