import OnePlusTwoGRH.Hybrid.PublishedLow.R0556.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0556

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 77251507649394791646028879 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 71638792938659692486634251 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 55527910530945949570746988 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 24966114230892851576749866 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0556
