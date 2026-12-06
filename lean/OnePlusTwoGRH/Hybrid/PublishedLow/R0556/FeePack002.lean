import OnePlusTwoGRH.Hybrid.PublishedLow.R0556.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0556

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 34925665452481798116007528 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 39736121757802287543554740 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 44810061305742974797585008 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 50943192851665076868314681 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0556
