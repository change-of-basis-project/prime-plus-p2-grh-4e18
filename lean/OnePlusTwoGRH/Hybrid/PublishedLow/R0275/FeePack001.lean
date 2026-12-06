import OnePlusTwoGRH.Hybrid.PublishedLow.R0275.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0275

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2805831933319465510367978 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3478553331759422946112437 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4242819221152012267525015 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5164010467367347814761309 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0275
