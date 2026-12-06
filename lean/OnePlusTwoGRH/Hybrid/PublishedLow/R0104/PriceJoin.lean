import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.PricePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.PricePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.PricePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.PricePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.PricePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.PricePack005
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.PricePack006
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.PricePack007
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.PricePack008

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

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

theorem runPriceJoin0_002 (j : ℕ) (left : 384 ≤ j) (right : j < 576) : checkAt j = true := by
  by_cases lt408 : j < 408
  · exact runPrice016 j (by omega) lt408
  by_cases lt432 : j < 432
  · exact runPrice017 j (by omega) lt432
  by_cases lt456 : j < 456
  · exact runPrice018 j (by omega) lt456
  by_cases lt480 : j < 480
  · exact runPrice019 j (by omega) lt480
  by_cases lt504 : j < 504
  · exact runPrice020 j (by omega) lt504
  by_cases lt528 : j < 528
  · exact runPrice021 j (by omega) lt528
  by_cases lt552 : j < 552
  · exact runPrice022 j (by omega) lt552
  exact runPrice023 j (by omega) right

theorem runPriceJoin0_003 (j : ℕ) (left : 576 ≤ j) (right : j < 768) : checkAt j = true := by
  by_cases lt600 : j < 600
  · exact runPrice024 j (by omega) lt600
  by_cases lt624 : j < 624
  · exact runPrice025 j (by omega) lt624
  by_cases lt648 : j < 648
  · exact runPrice026 j (by omega) lt648
  by_cases lt672 : j < 672
  · exact runPrice027 j (by omega) lt672
  by_cases lt696 : j < 696
  · exact runPrice028 j (by omega) lt696
  by_cases lt720 : j < 720
  · exact runPrice029 j (by omega) lt720
  by_cases lt744 : j < 744
  · exact runPrice030 j (by omega) lt744
  exact runPrice031 j (by omega) right

theorem runPriceJoin0_004 (j : ℕ) (left : 768 ≤ j) (right : j < 825) : checkAt j = true := by
  by_cases lt792 : j < 792
  · exact runPrice032 j (by omega) lt792
  by_cases lt816 : j < 816
  · exact runPrice033 j (by omega) lt816
  exact runPrice034 j (by omega) right

theorem runPriceJoin1_000 (j : ℕ) (left : 0 ≤ j) (right : j < 825) : checkAt j = true := by
  by_cases lt192 : j < 192
  · exact runPriceJoin0_000 j (by omega) lt192
  by_cases lt384 : j < 384
  · exact runPriceJoin0_001 j (by omega) lt384
  by_cases lt576 : j < 576
  · exact runPriceJoin0_002 j (by omega) lt576
  by_cases lt768 : j < 768
  · exact runPriceJoin0_003 j (by omega) lt768
  exact runPriceJoin0_004 j (by omega) right

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
