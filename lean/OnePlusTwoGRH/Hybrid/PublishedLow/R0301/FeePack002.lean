import OnePlusTwoGRH.Hybrid.PublishedLow.R0301.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8296220772552066892815352 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9560833612364798031285271 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10640533496679757221971786 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11327988463611745496870912 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0301
