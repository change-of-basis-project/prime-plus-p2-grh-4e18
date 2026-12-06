import OnePlusTwoGRH.Hybrid.PublishedLow.R0450.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0450

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 32265144669986142104584192 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 9801613702104578397900800 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0450
