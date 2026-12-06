import OnePlusTwoGRH.Hybrid.PublishedLow.R0583.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0583

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 40768716922556031296857885 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 46443724524150552679117936 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 52385911870358757557618443 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 58690589491413247367418484 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0583
