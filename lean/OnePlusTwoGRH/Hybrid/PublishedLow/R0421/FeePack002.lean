import OnePlusTwoGRH.Hybrid.PublishedLow.R0421.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0421

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 19999097344586794011437919 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 23008610212657458833648364 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 26049735981431440400735574 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 29268895055281456239611904 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0421
