import OnePlusTwoGRH.Hybrid.PublishedLow.R0399.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0399

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 16283189289017292642111488 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 3812392335016908951851008 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0399
