import OnePlusTwoGRH.Hybrid.PublishedLow.R0300.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0300

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 428662345518868140954015 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1245370626132502476776362 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2049905667386733021833711 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2880001738552069427646169 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0300
