import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0476.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0476

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 5217339981509457236545324 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 21349450818053372469522832 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 27819954608584143251882702 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 33037294590093600488428026 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 32875587277399206524268544 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 51994051967335837859577856 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 73007258154742143515123712 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 105882845432141350039392256 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 138920140022234950527820282 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 66295999069015001028521984 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 89395872599106676522442752 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 128266533408827388154970112 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 194562532477842389183492096 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 94450477248494115882074112 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 143665835378993905322078208 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_487 : intervalFee feeTerm 456 31 = 13058367419428616421879808 :=
  intervalFee_join (n := 24) (m := 7) sumFee019 sumFee020

theorem sumFee432_487 : intervalFee feeTerm 432 55 = 46270159045661106479046656 :=
  intervalFee_join (n := 24) (m := 31) sumFee018 sumFee456_487

theorem sumFee360_487 : intervalFee feeTerm 360 127 = 189935994424655011801124864 :=
  intervalFee_join (n := 72) (m := 55) sumFee360_432 sumFee432_487

theorem sumFee240_487 : intervalFee feeTerm 240 247 = 384498526902497400984616960 :=
  intervalFee_join (n := 120) (m := 127) sumFee240_360 sumFee360_487

theorem sumFee0_487 : intervalFee feeTerm 0 487 = 523418666924732351512437242 :=
  intervalFee_join (n := 240) (m := 247) sumFee0_240 sumFee240_487

end OnePlusTwoGRH.Hybrid.PublishedLow.R0476
