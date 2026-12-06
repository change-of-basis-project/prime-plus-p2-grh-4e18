import OnePlusTwoGRH.Hybrid.PublishedLow.R0299.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0299

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8106340654476274598952321 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9338663014720195785136309 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10375470594794452333301101 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11001452343494016082604032 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0299
