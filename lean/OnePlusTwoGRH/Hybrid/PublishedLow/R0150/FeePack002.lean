import OnePlusTwoGRH.Hybrid.PublishedLow.R0150.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0150

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 537101982635099054939627 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 516679572096078169055815 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 319835458082561719611002 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 22 = 40033219045929698405914 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0150
