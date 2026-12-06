import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.PricePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.PricePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.PricePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.PricePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.PricePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0470.PricePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0470

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem runPriceJoin0_000 (j : ℕ) (left : 0 ≤ j) (right : j < 192) : checkAt j = true := by
  by_cases lt24 : j < 24
  · exact runPrice000 j (by omega) lt24
  by_cases lt48 : j < 48
  · exact runPrice001 j (by omega) lt48
  by_cases lt72 : j < 72
  · exact runPrice002 j (by omega) lt72
  by_cases lt96 : j < 96
  · exact runPrice003 j (by omega) lt96
  by_cases lt120 : j < 120
  · exact runPrice004 j (by omega) lt120
  by_cases lt144 : j < 144
  · exact runPrice005 j (by omega) lt144
  by_cases lt168 : j < 168
  · exact runPrice006 j (by omega) lt168
  exact runPrice007 j (by omega) right

theorem runPriceJoin0_001 (j : ℕ) (left : 192 ≤ j) (right : j < 384) : checkAt j = true := by
  by_cases lt216 : j < 216
  · exact runPrice008 j (by omega) lt216
  by_cases lt240 : j < 240
  · exact runPrice009 j (by omega) lt240
  by_cases lt264 : j < 264
  · exact runPrice010 j (by omega) lt264
  by_cases lt288 : j < 288
  · exact runPrice011 j (by omega) lt288
  by_cases lt312 : j < 312
  · exact runPrice012 j (by omega) lt312
  by_cases lt336 : j < 336
  · exact runPrice013 j (by omega) lt336
  by_cases lt360 : j < 360
  · exact runPrice014 j (by omega) lt360
  exact runPrice015 j (by omega) right

theorem runPriceJoin0_002 (j : ℕ) (left : 384 ≤ j) (right : j < 487) : checkAt j = true := by
  by_cases lt408 : j < 408
  · exact runPrice016 j (by omega) lt408
  by_cases lt432 : j < 432
  · exact runPrice017 j (by omega) lt432
  by_cases lt456 : j < 456
  · exact runPrice018 j (by omega) lt456
  by_cases lt480 : j < 480
  · exact runPrice019 j (by omega) lt480
  exact runPrice020 j (by omega) right

theorem runPriceJoin1_000 (j : ℕ) (left : 0 ≤ j) (right : j < 487) : checkAt j = true := by
  by_cases lt192 : j < 192
  · exact runPriceJoin0_000 j (by omega) lt192
  by_cases lt384 : j < 384
  · exact runPriceJoin0_001 j (by omega) lt384
  exact runPriceJoin0_002 j (by omega) right

end OnePlusTwoGRH.Hybrid.PublishedLow.R0470
