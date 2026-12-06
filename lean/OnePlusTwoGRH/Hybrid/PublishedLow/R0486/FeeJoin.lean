import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0486

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 5442193180465837149048556 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 22258065743941079523230877 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 29006621325462551818341311 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 34448814505928388967389867 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 34259405616481902566723584 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 54147216098946897574170624 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 76038757211944242464870400 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 110298162828426145031593984 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 144746977334354533998983851 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 69028879302101269300707328 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 93292323677678893842984960 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 133801714175148412426899456 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 202830593477249681727606784 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 100966299119887865280704512 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 152471089216834819322257408 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_487 : intervalFee feeTerm 456 31 = 17459347102032760721502208 :=
  intervalFee_join (n := 24) (m := 7) sumFee019 sumFee020

theorem sumFee432_487 : intervalFee feeTerm 432 55 = 54830805665756897927147520 :=
  intervalFee_join (n := 24) (m := 31) sumFee018 sumFee456_487

theorem sumFee360_487 : intervalFee feeTerm 360 127 = 207301894882591717249404928 :=
  intervalFee_join (n := 72) (m := 55) sumFee360_432 sumFee432_487

theorem sumFee240_487 : intervalFee feeTerm 240 247 = 410132488359841398977011712 :=
  intervalFee_join (n := 120) (m := 127) sumFee240_360 sumFee360_487

theorem sumFee0_487 : intervalFee feeTerm 0 487 = 554879465694195932975995563 :=
  intervalFee_join (n := 240) (m := 247) sumFee0_240 sumFee240_487

end OnePlusTwoGRH.Hybrid.PublishedLow.R0486
