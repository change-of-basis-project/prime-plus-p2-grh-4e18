import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0609

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 46911670332321650494537967 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 53435704874743272755244670 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 60279030593027110915979351 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 68337315701729143473517330 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0609
