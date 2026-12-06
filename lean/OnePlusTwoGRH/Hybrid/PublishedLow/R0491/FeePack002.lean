import OnePlusTwoGRH.Hybrid.PublishedLow.R0491.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0491

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24448692930528390962779360 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28321556496692393810753719 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32612800790159451802363335 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 36886306304304761348760494 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0491
