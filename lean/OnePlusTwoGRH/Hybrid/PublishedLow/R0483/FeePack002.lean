import OnePlusTwoGRH.Hybrid.PublishedLow.R0483.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0483

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24964601120814271579906048 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28467364303232636689981440 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32145793031844830717079552 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35970743737486575972720640 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0483
