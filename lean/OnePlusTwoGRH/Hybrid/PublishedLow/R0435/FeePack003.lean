import OnePlusTwoGRH.Hybrid.PublishedLow.R0435.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0435

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 37374265672624621373787618 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 40053650481454312970351460 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 39613042367406874657606557 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 33028471892835003305710048 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0435
