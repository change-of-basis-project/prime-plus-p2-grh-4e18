import OnePlusTwoGRH.Hybrid.PublishedLow.R0525.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0525

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 49556656199055889632051042 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 55083226988380616137688442 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 59965782993216121336439732 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 63873780691243552876659716 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0525
