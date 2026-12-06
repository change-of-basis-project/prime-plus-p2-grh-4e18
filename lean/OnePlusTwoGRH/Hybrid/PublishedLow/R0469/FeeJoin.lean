import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0469.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0469

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 5050175555282541185911357 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 20672323775228478857070000 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 26935716437161875065443192 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 31985891992444416251354549 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 31846244397336045275799552 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 50379264817054595849285632 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 70736532126543318182514688 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 102582776523879363458314240 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 134568668516323779709668789 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 64256430408856359788343296 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 86475251364054880729911296 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 124124907647489990234963968 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 188381338056346350023307264 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 89662934916697138679992320 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 137208445424112757170044928 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_487 : intervalFee feeTerm 456 31 = 10488266695808953353404416 :=
  intervalFee_join (n := 24) (m := 7) sumFee019 sumFee020

theorem sumFee432_487 : intervalFee feeTerm 432 55 = 40748558859447227983982592 :=
  intervalFee_join (n := 24) (m := 31) sumFee018 sumFee456_487

theorem sumFee360_487 : intervalFee feeTerm 360 127 = 177957004283559985154027520 :=
  intervalFee_join (n := 72) (m := 55) sumFee360_432 sumFee432_487

theorem sumFee240_487 : intervalFee feeTerm 240 247 = 366338342339906335177334784 :=
  intervalFee_join (n := 120) (m := 127) sumFee240_360 sumFee360_487

theorem sumFee0_487 : intervalFee feeTerm 0 487 = 500907010856230114887003573 :=
  intervalFee_join (n := 240) (m := 247) sumFee0_240 sumFee240_487

end OnePlusTwoGRH.Hybrid.PublishedLow.R0469
