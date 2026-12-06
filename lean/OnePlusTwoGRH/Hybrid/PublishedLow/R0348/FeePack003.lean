import OnePlusTwoGRH.Hybrid.PublishedLow.R0348.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0348

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 14934813900262166139113472 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 15974455454425134318891008 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 16099753638752120098447360 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 13819137676041351030374400 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0348
