import OnePlusTwoGRH.Hybrid.PublishedLow.R0554.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0554

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2027530298053509656086584 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5867039189127716632097017 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9699847596139669886712349 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13570818887660486202473473 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0554
